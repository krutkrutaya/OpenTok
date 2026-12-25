package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdLandingPagePrivacyPolicyConfigModel {

    @03EW("eea_privacy_policy_url")
    public final String eeaPrivacyPolicyUrl;

    @03EW("privacy_policy_enable")
    public final Boolean privacyPolicyEnable;

    @03EW("row_privacy_policy_url")
    public final String rowPrivacyPolicyUrl;

    @03EW("us_privacy_policy_url")
    public final String usPrivacyPolicyUrl;

    public AdLandingPagePrivacyPolicyConfigModel() {
        this(Boolean.TRUE, "https://www.tiktok.com/legal/page/eea/privacy-policy/en", "https://www.tiktok.com/legal/privacy-policy", "https://www.tiktok.com/legal/page/us/privacy-policy/en");
    }

    public AdLandingPagePrivacyPolicyConfigModel(Boolean bool, String str, String str2, String str3) {
        this.privacyPolicyEnable = bool;
        this.eeaPrivacyPolicyUrl = str;
        this.rowPrivacyPolicyUrl = str2;
        this.usPrivacyPolicyUrl = str3;
    }
}
