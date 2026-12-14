# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture against polynomial growth for sequences with squarefree sums

## Original statement

    Erdős conjectured that no infinite strictly increasing sequence of positive integers $1\le a_1<a_2<\cdots$ has both of the following properties. Every sum $a_i+a_j$ with $1\le i\le j$ is squarefree, and there exist integers $C\ge1$ and $d\ge0$ such that $a_n\le Cn^d$ for every $n\ge1$.

## Source or original work

    Paul Erdős, Some problems and results on additive and multiplicative number theory (1981), printed p. 179, paragraph on sequences with squarefree sums.

## Definitions and assumptions

    The sequence is indexed by the positive integers. A positive integer is squarefree if it is divisible by no prime square. The sum condition includes the diagonal $i=j$, so it also requires every $2a_i$ to be squarefree. The constants $C$ and $d$ may depend on the sequence and are fixed across all indices.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 179 (PDF page 9), paragraph beginning “It is easy to see that there is an infinite sequence”, specifically its final sentence on polynomial growth.

Erdős gave the polynomial-growth conjecture and noted exponential constructions. Van Doorn and Tao obtained a subexponential construction in Theorem 7 and a polynomial lower bound in Theorem 8 of their first preprint. Their second version reports the stronger lower bound from Konyagin’s finite-set estimate. These bounds leave the unrestricted polynomial-growth conjecture open in the cited treatments.

Previous manuscript commit: `3c59a5010d84c900927b21a375bc87ccbf05f781`

## 中文题名

厄尔德什关于无平方因子和序列不能以多项式速度增长的猜想

## 中文题面

厄尔德什猜想，不存在同时满足以下两项条件的无穷严格递增正整数序列 $1\le a_1<a_2<\cdots$。对所有 $1\le i\le j$，和 $a_i+a_j$ 都无平方因子。存在整数 $C\ge1$ 和 $d\ge0$，使每个 $n\ge1$ 都满足 $a_n\le Cn^d$。

## 中文假设

序列用正整数作下标。正整数无平方因子，指它不被任何素数的平方整除。二元和条件包括对角 $i=j$，因此每个自和 $2a_i$ 也须无平方因子。常数 $C$ 和 $d$ 可以依赖所选序列，对其所有下标固定。

## 中文来源说明

保罗·厄尔德什，《加法与乘法数论中的若干问题与结果》（1981），印刷第 179 页，二元和无平方因子的序列一段。

## Mathematical value

This conjecture asks how densely an infinite set can be placed among the positive integers when every two-term sum, including a repeated summand, must avoid all prime-square divisors. It tests whether prime-square restrictions force growth beyond every polynomial bound.

## 中文价值说明

当任意二元和都须避开所有素数平方因子时，即便允许同一项相加，也要问这样的无限集能在正整数中排得多密。这个猜想检验该限制是否迫使序列超出每一个多项式上界。
