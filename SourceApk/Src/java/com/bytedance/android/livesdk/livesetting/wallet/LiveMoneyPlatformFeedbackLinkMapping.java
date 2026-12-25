package com.bytedance.android.livesdk.livesetting.wallet;

import X.02y4;
import X.02y9;
import X.C0NBP;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("mp_iap_feedback_link_mapping")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMoneyPlatformFeedbackLinkMapping {
    public static final LiveMoneyPlatformFeedbackLinkMapping INSTANCE = new LiveMoneyPlatformFeedbackLinkMapping();
    public static final Map<String, String> DEFAULT = 02y9.LJII();
    public static final String DEFAULT_URL = "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList";
    public static final String DEFAULT_KEY = "default";

    private final C0NBP getFeedbackUrlBuilder(String str) {
        if (getValue().containsKey(str)) {
            String str2 = getValue().get(str);
            if (str2 == null) {
                str2 = DEFAULT_URL;
            }
            return new C0NBP(str2);
        }
        String str3 = getValue().get(DEFAULT_KEY);
        if (str3 == null) {
            str3 = DEFAULT_URL;
        }
        C0NBP c0nbp = new C0NBP(str3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mp_iap_");
        sbLIZ.append(str);
        c0nbp.LIZJ("entrance", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mp_iap_");
        sbLIZ2.append(str);
        c0nbp.LIZJ("enter_from", 02y4.LIZIZ(sbLIZ2));
        return c0nbp;
    }

    public final String getFeedbackUrl(String str, int i) {
        C0NBP feedbackUrlBuilder = getFeedbackUrlBuilder(str);
        feedbackUrlBuilder.LIZJ("error_code", String.valueOf(i));
        return feedbackUrlBuilder.LIZLLL();
    }

    public final Map<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("mp_iap_feedback_link_mapping", map);
        return map2 != null ? map2 : map;
    }
}
