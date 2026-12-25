package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C267311NRv;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface ShareBenefitClaimApi {
    public static final C267311NRv LIZ = C267311NRv.LIZ;

    @06ts("/promotion/api/v1/benefit/claim_benefit")
    Object claimBenefit(@06uW ShareBenefitClaimRequest shareBenefitClaimRequest, 03z4<? super ShareBenefitClaimResponse> r2);
}
