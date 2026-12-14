import Mathlib

def wishpool_target_prop : Prop := (
∀ k m : ℕ, 0 < k → 0 < m →
  Finset.sum (Finset.Ico 1 m) (fun i : ℕ => i ^ k) = m ^ k →
  k = 1 ∧ m = 3
)
