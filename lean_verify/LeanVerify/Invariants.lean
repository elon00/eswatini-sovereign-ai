import LeanVerify.Transitions
namespace LeanVerify
def eswatini_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= eswatini_sovereign_aiQuotaCap
end LeanVerify
