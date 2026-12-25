package com.ss.android.ugc.aweme.compliance.api.services.consent;

import X.064S;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentConfigResponse;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ConsentConfigApi {
    @06qn
    @06qh({"Content-Type: application/x-www-form-urlencoded"})
    @06ts("/consent/api/device_consent/config/v1")
    064S<ConsentConfigResponse> fetchConsentConfig(@06vM("country_code") String str, @06vM("cdid") String str2);
}
