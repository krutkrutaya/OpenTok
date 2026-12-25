package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_moderator_faq_url")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveModeratorFaqUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveModeratorFaqUrlSetting INSTANCE = new LiveModeratorFaqUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_moderator_faq_url", DEFAULT);
    }
}
