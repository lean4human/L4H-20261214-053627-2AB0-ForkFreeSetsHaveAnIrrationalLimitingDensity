# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of the limiting density of largest fork-free sets in Erdős Problem 1062

## Original statement

    As $n\to\infty$ through the positive integers, does the sequence $f(n)/n$ converge to an irrational real number?

## Source or original work

    Richard K. Guy, Unsolved Problems in Number Theory, third edition, Springer, 2004, Part B, Problem B24, printed page 124, second question. Guy attributes the question to Paul Erdős.

## Definitions and assumptions

    For each positive integer $n$, let $f(n)$ be the largest size of a subset $A\subseteq\{1,\ldots,n\}$ with the following property. There are no pairwise distinct elements $a,b,c\in A$ with both $a\mid b$ and $a\mid c$. A set with this property is called fork-free.

## Source attribution

Authors: Paul Erdős

Location: Part B, Problem B24, printed page 124, opening paragraph, second question

Paul Erdős posed the question recorded by Richard K. Guy. Guy reports a finite example due to D. J. Kleitman, and Kenneth Lebensold proved bounds for the extremal function for large arguments. The Formal Conjectures authors recorded the corresponding Lean statement.

Previous manuscript commit: `9da930d98046f91cc00cd9cab1f4778496fd500e`

## 中文题名

Erdős 第 1062 题中最大无分叉集合的密度极限是否为无理数

## 中文题面

当正整数 $n\to\infty$ 时，数列 $f(n)/n$ 是否收敛到一个无理数？

## 中文假设

对每个正整数 $n$，令 $f(n)$ 为满足下列性质的子集 $A\subseteq\{1,\ldots,n\}$ 的最大基数。不存在两两不同的元素 $a,b,c\in A$，使得 $a\mid b$ 与 $a\mid c$ 同时成立。称满足这一性质的集合为无分叉集合。

## 中文来源说明

Richard K. Guy，《数论未解问题》（Unsolved Problems in Number Theory）第三版，Springer，2004 年，B 部分 B24 题，印本第 124 页第二问。Guy 将此问归于 Paul Erdős。
