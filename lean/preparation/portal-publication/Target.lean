import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {p : ℕ | Nat.Prime p ∧ ∃ n : ℕ, p = Nat.factorial n + 1 ∨ Nat.factorial n = p + 1}
)
