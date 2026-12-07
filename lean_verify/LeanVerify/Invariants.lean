import LeanVerify.Transitions
namespace LeanVerify
def tuvalu_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= tuvalu_sovereign_aiQuotaCap
end LeanVerify
