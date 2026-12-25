package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.03z4;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface BenefitClaimApi {
    @06ts("/promotion/api/v1/benefit/claim_benefit")
    Object claimBenefit(@06uW ClaimBenefitRequest claimBenefitRequest, 03z4<? super ClaimBenefitResponse> r2);
}
