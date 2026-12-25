package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_landscape_auto_hide_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLiveLandscapeAutoHideTimeSetting {
    public static final long DEFAULT = 5;
    public static final GameLiveLandscapeAutoHideTimeSetting INSTANCE = new GameLiveLandscapeAutoHideTimeSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("game_live_landscape_auto_hide_time", DEFAULT) * 1000;
    }
}
