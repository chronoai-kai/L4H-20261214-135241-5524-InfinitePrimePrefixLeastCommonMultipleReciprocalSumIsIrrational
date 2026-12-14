import Mathlib

def wishpool_target_prop : Prop := (
∀ (P : Set ℕ),
  (∀ p ∈ P, Nat.Prime p) → P.Infinite →
  let a : ℕ → ℕ := Nat.nth (fun n : ℕ =>
    0 < n ∧ ∀ p : ℕ, Nat.Prime p → p ∣ n → p ∈ P)
  let prefixLcm : ℕ → ℕ := fun n => (Finset.range (n + 1)).lcm a
  Irrational (tsum (fun n : ℕ => (1 : ℝ) / (prefixLcm n : ℝ)))
)
