package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_client_model_change_count_threshold")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameClientModelChangeCountThresholdSetting {
    public static final int DEFAULT = 0;
    public static final GameClientModelChangeCountThresholdSetting INSTANCE = new GameClientModelChangeCountThresholdSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_client_model_change_count_threshold", DEFAULT);
    }
}
