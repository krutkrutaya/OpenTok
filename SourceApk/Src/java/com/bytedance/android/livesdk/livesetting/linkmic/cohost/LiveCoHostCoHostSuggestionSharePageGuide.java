package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.02y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_cohost_suggestion_share_page_guide")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCoHostCoHostSuggestionSharePageGuide {
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=interactive_viewer_cohost_guide&target=guide";
    public static final LiveCoHostCoHostSuggestionSharePageGuide INSTANCE = new LiveCoHostCoHostSuggestionSharePageGuide();
    public static final String value;

    static {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_cohost_cohost_suggestion_share_page_guide", DEFAULT);
        if (stringValue == null) {
            stringValue = "aweme://roma_redirect/?spark_page=interactive_viewer_cohost_guide&target=guide";
        }
        value = stringValue;
    }

    public final String getSchema(boolean z) {
        String str = value;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&is_modertor=1");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("&is_modertor=0");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String getValue() {
        return value;
    }
}
