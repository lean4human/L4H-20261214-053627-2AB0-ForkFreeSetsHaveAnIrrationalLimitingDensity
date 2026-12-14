import Mathlib

def wishpool_target_prop : Prop := (
(let ForkFree : Set ℕ → Prop := fun A =>
    ∀ a ∈ A, ({b | b ∈ A \ {a} ∧ a ∣ b} : Set ℕ).Subsingleton
  let f : ℕ → ℕ := fun n =>
    let admissible : ℕ → Prop := fun k =>
      ∃ A ⊆ Set.Icc 1 n, ForkFree A ∧ A.ncard = k
    letI : DecidablePred admissible := fun k => Classical.propDecidable (admissible k)
    Nat.findGreatest admissible n
  ∃ l : ℝ, Filter.Tendsto (fun n : ℕ => (f n : ℝ) / (n : ℝ))
    Filter.atTop (nhds l) ∧ Irrational l)
)
