package com.bytedance.android.livesdk.livesetting.broadcast.dynamic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_start_live_dynamic_strategy_settings")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameStartLiveDynamicStrategySetting {
    public static final String DEFAULT = "";
    public static final GameStartLiveDynamicStrategySetting INSTANCE = new GameStartLiveDynamicStrategySetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("ttlive_game_start_live_dynamic_strategy_settings", DEFAULT);
    }
}
