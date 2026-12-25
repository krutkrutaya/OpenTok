package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_sub_game_ranking_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingPageOffscreenPageLimitSetting {
    public static final LiveCreatorRankingPageOffscreenPageLimitSetting INSTANCE = new LiveCreatorRankingPageOffscreenPageLimitSetting();
    public static final Config DEFAULT = new Config(true, 3);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveCreatorRankingPageOffscreenPageLimitSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("offscreen_page_limit_config")
        public int offscreenPageLimitConfig;

        @03EW("offscreen_page_limit_opt")
        public boolean offscreenPageLimitOpt;

        public Config() {
            this(true, 3);
        }

        public Config(boolean z, int i) {
            this.offscreenPageLimitOpt = z;
            this.offscreenPageLimitConfig = i;
        }
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_sub_game_ranking_setting", config);
        return config2 != null ? config2 : config;
    }
}
