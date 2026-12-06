import LeanVerify.Transitions
namespace LeanVerify
def un_undp_sdg_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_undp_sdg_aiQuotaCap
end LeanVerify
