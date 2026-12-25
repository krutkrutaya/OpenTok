package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_feedback_web_url")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestDisconnectFeedbackUrlSetting {
    public static final String DEFAULT = "";
    public static final MultiGuestDisconnectFeedbackUrlSetting INSTANCE = new MultiGuestDisconnectFeedbackUrlSetting();

    public final String getUrl() {
        return SettingsManager.INSTANCE.getStringValue("live_feedback_web_url", DEFAULT);
    }
}
