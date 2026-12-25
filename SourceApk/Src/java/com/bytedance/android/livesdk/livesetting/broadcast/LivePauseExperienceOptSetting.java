package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pause_experience_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePauseExperienceOptSetting {
    public static final boolean DEFAULT = false;
    public static final LivePauseExperienceOptSetting INSTANCE = new LivePauseExperienceOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pause_experience_opt", DEFAULT);
    }
}
