package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_screen_brightness_adjustment_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameScreenBrightnessAdjustmentSetting {
    public static final GameScreenBrightnessAdjustmentSetting INSTANCE = new GameScreenBrightnessAdjustmentSetting();
    public static final GameScreenBrightnessAdjustmentConfig DEFAULT = new GameScreenBrightnessAdjustmentConfig(0, -1.0f, 0.08f, -1, 0.0f, 1, 3000, 0.01f, 1);

    public final boolean enable() {
        return getConfig().enableAutoAdjustment == 1;
    }

    public final GameScreenBrightnessAdjustmentConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameScreenBrightnessAdjustmentConfig gameScreenBrightnessAdjustmentConfig = DEFAULT;
        GameScreenBrightnessAdjustmentConfig gameScreenBrightnessAdjustmentConfig2 = (GameScreenBrightnessAdjustmentConfig) settingsManager.getValueSafely("ttlive_game_screen_brightness_adjustment_config", gameScreenBrightnessAdjustmentConfig);
        return gameScreenBrightnessAdjustmentConfig2 != null ? gameScreenBrightnessAdjustmentConfig2 : gameScreenBrightnessAdjustmentConfig;
    }
}
