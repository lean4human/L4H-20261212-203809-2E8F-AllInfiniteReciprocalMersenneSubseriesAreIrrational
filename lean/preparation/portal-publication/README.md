# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham problem on reciprocal Mersenne subseries

## Original statement

    Let $A\subseteq\mathbb{Z}_{>0}$ be an infinite set. Is the sum
    $$\sum_{n\in A}\frac{1}{2^n-1}$$
    irrational for every such $A$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, page 62, item iii. Paul Erdős restates the question at the end of page 105 of On the Irrationality of Certain Series: Problems and Results, 1988.

## Definitions and assumptions

    The indices are positive integers and the series is summed in the real numbers. It converges for every such $A$ by comparison with a geometric series, since $0<1/(2^n-1)\le 2/2^n$ for $n\ge 1$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Erdős and Graham, 1980, page 62, item iii, sentence beginning “Perhaps”. Erdős, 1988, page 105, final paragraph, first question.

Erdős proved irrationality for the full series in 1948 and for pairwise coprime exponents with summable reciprocals in his Mathematics Student paper. Tao and Teräväinen proved the prime-exponent case. Erdős stated the extension to exponents with summable reciprocals alone, and Will Cook supplied a written proof. These results treat specified classes of exponent sets.

Previous manuscript commit: `0a06b2ca5a82e452969b9e79f858e5eeb1fdf5e5`

## 中文题名

埃尔德什–格雷厄姆的梅森数倒数子级数无理性问题

## 中文题面

设 $A\subseteq\mathbb{Z}_{>0}$ 是无限集合。对每个这样的 $A$，级数
$$\sum_{n\in A}\frac{1}{2^n-1}$$
的和都是无理数吗？

## 中文假设

下标为正整数，级数在实数中求和。对 $n\ge 1$，有 $0<1/(2^n-1)\le 2/2^n$，因此与几何级数比较可知，对每个这样的 $A$，级数都收敛。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆合著《组合数论中的新旧问题与结果》，1980 年，第 62 页第（iii）项。埃尔德什在 1988 年《若干级数的无理性：问题与结果》第 105 页末段重述此问。
