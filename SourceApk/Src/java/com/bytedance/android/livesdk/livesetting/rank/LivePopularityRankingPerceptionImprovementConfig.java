package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_popularity_ranking_perception_improvement_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePopularityRankingPerceptionImprovementConfig {
    public static final LivePopularityRankingPerceptionImprovementConfig INSTANCE = new LivePopularityRankingPerceptionImprovementConfig();
    public static final Config DEFAULT = new Config(true, true, true, true, true, true, true, true);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LivePopularityRankingPerceptionImprovementConfig_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("bottom_bar_tag_icon_rtl_opt")
        public boolean bottomBarTagIconRTLOpt;

        @03EW("bottom_bar_tag_opt")
        public boolean bottomBarTagOpt;

        @03EW("education_panel_opt")
        public boolean educationPanelOpt;

        @03EW("historical_achievement_notice_opt")
        public boolean historicalAchievementNoticeOpt;

        @03EW("historical_achievement_sharing_page_opt")
        public boolean historicalAchievementSharingPageOpt;

        @03EW("realtime_top_anim_opt")
        public boolean realtimeTopAnimOpt;

        @03EW("rise_and_fall_anim_bg_color_opt")
        public boolean riseAndFallAnimBgColorOpt;

        @03EW("spotlight_moment_notice_opt")
        public boolean spotlightMomentNoticeOpt;

        public Config() {
            this(true, true, true, true, true, true, true, true);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
            this.educationPanelOpt = z;
            this.historicalAchievementNoticeOpt = z2;
            this.historicalAchievementSharingPageOpt = z3;
            this.bottomBarTagOpt = z4;
            this.bottomBarTagIconRTLOpt = z5;
            this.spotlightMomentNoticeOpt = z6;
            this.riseAndFallAnimBgColorOpt = z7;
            this.realtimeTopAnimOpt = z8;
        }
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_popularity_ranking_perception_improvement_config", config);
        return config2 != null ? config2 : config;
    }
}
