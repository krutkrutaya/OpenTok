package com.ss.android.ugc.aweme.compliance.business.edm;

import X.03D3;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.services.edm.EdmConsentAgreementResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface EdmConsentApi {
    @06t0("/edm/consent/notice")
    Object getEmailConsentAgreementInfo(@06va("userRegion") String str, @06va("scene") String str2, 03z4<? super EdmConsentAgreementResponse> r3);

    @06t0("/edm/user/properties")
    03D3<EdmUserPropertiesResponse> shouldShowEmailConsentAgreement();

    @06ts("/edm/consent/reject")
    03D3<BaseResponse> uploadEmailConsentRejectApi();
}
