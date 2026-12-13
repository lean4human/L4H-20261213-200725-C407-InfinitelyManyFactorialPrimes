# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are There Infinitely Many Factorial Primes?

## Original statement

    Are there infinitely many distinct primes $p$ such that $p=n!+1$ or $p=n!-1$ for some nonnegative integer $n$?

## Source or original work

    Derek Steinkamp, Formalize the infinitude of factorial primes, Formal Conjectures, 5 August 2026, issue 4754, section “What is the conjecture.”

## Definitions and assumptions

    The factorial is $n!=1\cdot 2\cdots n$ for $n\ge 1$, with $0!=1$. A prime is a positive integer greater than $1$ that has exactly two positive divisors.

## Source attribution

Authors: Derek Steinkamp

Location: Formal Conjectures issue 4754, section “What is the conjecture,” especially the paragraph specifying the combined conjecture. The companion Lean module records the definition and the infinitude statement.

Derek Steinkamp stated the combined question in the source issue and formalized the target. Wikipedia had already recorded the combined conjecture. The first proposer and proposal year are unknown. Harvey Dubner gave a heuristic for the plus form. Chris K. Caldwell and Yves Gallot extended the finite searches and gave heuristic estimates. Apoloniusz Tyszka gave conditional implications for the individual forms.

Previous manuscript commit: `749c5ba8ba5d2155dbaae16407e6514eba8cafb3`

## 中文题名

阶乘素数是否有无穷多个

## 中文题面

是否存在无穷多个不同的素数 $p$，使得对某个非负整数 $n$，有 $p=n!+1$ 或 $p=n!-1$？

## 中文假设

当 $n\ge 1$ 时，阶乘为 $n!=1\cdot 2\cdots n$，并约定 $0!=1$。素数是大于 $1$ 且恰有两个正因数的正整数。

## 中文来源说明

Derek Steinkamp，Formal Conjectures 第 4754 号议题，2026 年 8 月 5 日，见“What is the conjecture”一节。
