package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_drawer_game_landing_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawerGameLandingFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDrawerGameLandingFixSetting INSTANCE = new LiveDrawerGameLandingFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_drawer_game_landing_fix", DEFAULT);
    }
}
