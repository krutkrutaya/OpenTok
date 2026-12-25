package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_game_safety_reporter_setting_config2")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameSafetyReporterSettingConfig2 {
    public static final LiveGameSafetyReporterSettingConfig2 INSTANCE = new LiveGameSafetyReporterSettingConfig2();
    public static final GameLiveSafetyReporterConfig2 DEFAULT = new GameLiveSafetyReporterConfig2();

    public static final class GameLiveSafetyReporterConfig2 {
        public static final TypeAdapter ADAPTER;

        @03EW("voice_db")
        public int voiceDB;

        @03EW("init_value")
        public int initValue = 5;

        @03EW("step")
        public int step = 5;

        @03EW("count")
        public int count = 10;

        @03EW("version")
        public int version = 1;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveGameSafetyReporterSettingConfig2_GameLiveSafetyReporterConfig2_OptTypeAdapter();
        }
    }

    public final GameLiveSafetyReporterConfig2 getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameLiveSafetyReporterConfig2 gameLiveSafetyReporterConfig2 = DEFAULT;
        GameLiveSafetyReporterConfig2 gameLiveSafetyReporterConfig22 = (GameLiveSafetyReporterConfig2) settingsManager.getValueSafely("live_game_safety_reporter_setting_config2", gameLiveSafetyReporterConfig2);
        return gameLiveSafetyReporterConfig22 != null ? gameLiveSafetyReporterConfig22 : gameLiveSafetyReporterConfig2;
    }
}
