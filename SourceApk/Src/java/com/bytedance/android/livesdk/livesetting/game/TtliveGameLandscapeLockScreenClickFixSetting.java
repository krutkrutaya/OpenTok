package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_landscape_lock_screen_click_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TtliveGameLandscapeLockScreenClickFixSetting {
    public static final boolean DEFAULT = true;
    public static final TtliveGameLandscapeLockScreenClickFixSetting INSTANCE = new TtliveGameLandscapeLockScreenClickFixSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_landscape_lock_screen_click_fix", DEFAULT);
    }
}
