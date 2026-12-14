# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of the sum of reciprocals of prefix least common multiples for an infinite prime set

## Original statement

    Let $P$ be any infinite set of primes, and let $a_1<a_2<\cdots$ enumerate all positive integers whose prime divisors belong to $P$. For each $n\ge 1$, set $L_n=\operatorname{lcm}(a_1,\ldots,a_n)$.
    
    The real series
    $$\sum_{n=1}^{\infty}\frac{1}{L_n}$$
    converges, and its sum is irrational. Each index $n$ contributes a term, even when several indices give the same denominator.

## Source or original work

    Paul Erdős, On the irrationality of certain series: problems and results, in New Advances in Transcendence Theory, Cambridge University Press, 1988, p. 106.

## Definitions and assumptions

    The enumeration starts at $a_1=1$, since $1$ has no prime divisors. Each $L_n$ is the least common multiple in the positive integers of a nonempty prefix.

## Source attribution

Authors: Paul Erdős

Location: P. 106 (PDF page 5), the opening statement and displayed series in the paragraph beginning “Let … be an infinite sequence of primes.”

Paul Erdős stated the irrationality result for infinite prime sets in 1988 and called the proof a simple exercise. The paragraph defines the series and leaves the proof to the reader.

Previous manuscript commit: `f06534b6eef98d4123321db2a247c9bcad07e6d5`

## 中文题名

无限素数集下前缀最小公倍数倒数和的无理性

## 中文题面

设 $P$ 为任意无限素数集，按严格递增的顺序 $a_1<a_2<\cdots$ 枚举所有素因子均属于 $P$ 的正整数。对每个 $n\ge 1$，令 $L_n=\operatorname{lcm}(a_1,\ldots,a_n)$。

实数级数
$$\sum_{n=1}^{\infty}\frac{1}{L_n}$$
收敛，且其和为无理数。每个下标 $n$ 都贡献一项，分母相同的项也分别计入。

## 中文假设

枚举从 $a_1=1$ 开始，因为 $1$ 没有素因子。每个 $L_n$ 都是在正整数中对一个非空前缀取最小公倍数。

## 中文来源说明

Paul Erdős，《若干级数的无理性：问题与结果》，载 New Advances in Transcendence Theory，剑桥大学出版社，1988 年，第 106 页。

## Mathematical value

The proposition makes the increasing enumeration and the multiplicity of every denominator explicit for arbitrary infinite prime sets. It gives a fixed target for formally verifying Erdős’s result.

## 中文价值说明

该命题明确了任意无限素数集下的严格递增枚举和每个分母的计项次数，为形式化验证 Erdős 的结论提供固定目标。
