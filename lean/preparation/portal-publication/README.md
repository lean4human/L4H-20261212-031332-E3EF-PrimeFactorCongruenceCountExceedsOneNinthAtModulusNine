# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the prime-factor congruence count modulo nine

## Original statement

    Does every real $x\ge 65$ satisfy
    $$
    C_9(x)=\#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 9\mid(k-\Omega(k))\}>\frac{x}{9}.
    $$
    Here the count is over positive integers $k$.

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, arXiv version thirteen, 20 October 2016, page eight, Conjecture One dot Two, the case of modulus nine.

## Definitions and assumptions

    For each positive integer $k$, let $\Omega(k)$ be the number of its prime factors counted with multiplicity, with $\Omega(1)=0$. The divisibility condition is in the integers.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight, Conjecture One dot Two, the greater-than branch specialized to modulus nine with threshold sixty-five. Page one defines the prime-factor count with multiplicity.

Sun proposed this bound based on numerical computations. The conjecture gives the threshold for modulus nine. Its statement gives no upper endpoint for the computations for modulus nine.

Previous manuscript commit: `be3ea13644f243d1ea4e367c5c0c3f67a67eeb55`

## 中文题面

对每个实数 $x\ge 65$，下式是否成立？
$$
C_9(x)=\#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 9\mid(k-\Omega(k))\}>\frac{x}{9}.
$$
其中计数变量 $k$ 遍历正整数。
