package com.ss.android.ugc.aweme.compliance.privacy.notify;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PrivacyItemSettingsApi {
    @06t0("/tiktok/privacy/item/settings/v1")
    03D3<PrivacyItemSettingsResponse> privacyItemSettings(@06va("aweme_id") String str, @06va("scenes") String str2);
}
