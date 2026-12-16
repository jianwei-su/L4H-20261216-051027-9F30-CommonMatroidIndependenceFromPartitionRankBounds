import Mathlib.Combinatorics.Matroid.Rank.ENat
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

def rankBound382 {n k : ℕ} (M : Fin k → Matroid (Fin n)) (l : ℕ) : Prop :=
  ∀ f : Fin n → Fin k,
    l * (k - 1) ≤ ∑ i : Fin k, ((M i).eRk {x | f x = i}).toNat

def common382 {n k : ℕ} (M : Fin k → Matroid (Fin n)) (l : ℕ) : Prop :=
  ∃ X : Set (Fin n), X.ncard = l ∧ ∀ i : Fin k, (M i).Indep X

def wishpool_target_prop : Prop :=
  ∀ (n k l : ℕ), 2 ≤ k → ∀ M : Fin k → Matroid (Fin n),
    (∀ i, (M i).E = Set.univ) → rankBound382 M l → common382 M l
