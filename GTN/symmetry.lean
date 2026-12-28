def nC3 := λ (n : Int) => (n*(n-1)*(n-2)) / 6

theorem gtn_symmetry {n: Int} : -(nC3 n) = nC3 (2-n) :=
  by calc
    -(nC3 n) = -((n*(n-1)*(n-2)) / 6) := congrArg Int.neg (by rfl)
    _ = nC3 (2-n) := sorry
