package com.bytedance.android.livesdk.livesetting.wallet;

import X.02y4;
import X.C0NBP;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mp_iap_feedback_link")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMoneyPlatformFeedbackLink {
    public static final LiveMoneyPlatformFeedbackLink INSTANCE = new LiveMoneyPlatformFeedbackLink();
    public static final String DEFAULT = "aweme://roma_redirect/?";

    public final String getFeedbackUrl(String str, int i) {
        C0NBP c0nbp = new C0NBP(getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TT_CSP_Payment_mp_iap_");
        sbLIZ.append(str);
        c0nbp.LIZJ("spark_page", 02y4.LIZIZ(sbLIZ));
        c0nbp.LIZJ("enter_from", str);
        c0nbp.LIZJ("error_code", String.valueOf(i));
        return c0nbp.LIZLLL();
    }

    public final String getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String str = DEFAULT;
        String stringValue = settingsManager.getStringValue("mp_iap_feedback_link", str);
        return stringValue != null ? stringValue : str;
    }
}
