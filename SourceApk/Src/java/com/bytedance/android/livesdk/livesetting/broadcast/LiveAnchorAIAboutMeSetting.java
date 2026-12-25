package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_ai_about_me_guide")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorAIAboutMeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAnchorAIAboutMeSetting INSTANCE = new LiveAnchorAIAboutMeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_ai_about_me_guide", DEFAULT);
    }
}
