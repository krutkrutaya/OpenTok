package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SmsConsentStatusCheck {
    public static final boolean DEFAULT = false;
    public static final SmsConsentStatusCheck INSTANCE = new SmsConsentStatusCheck();
    public static final boolean DISABLE = true;

    public final boolean disable() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_disable_sms_consent_check", false, false);
    }
}
