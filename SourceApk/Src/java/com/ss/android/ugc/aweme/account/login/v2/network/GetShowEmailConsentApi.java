package com.ss.android.ugc.aweme.account.login.v2.network;

import X.03D3;
import X.06t0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GetShowEmailConsentApi {
    @06t0("/edm/user/properties")
    03D3<EdmUserPropertiesResponse> shouldShowEmailConsentAgreement();
}
