package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_subscribe_feedback_url")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSubscribeFeedbackUrlSetting {
    public static final String DEFAULT = "aweme://webview/?hide_nav_bar=1&url=https%3A%2F%2Fwww.tiktok.com%2Finapp%2Ffeedback%2Fmain%2F%3Fhide_nav_bar%3D1%26id%3D13000%26isfromfaq%3D1";
    public static final LiveSubscribeFeedbackUrlSetting INSTANCE = new LiveSubscribeFeedbackUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_subscribe_feedback_url", DEFAULT);
    }
}
