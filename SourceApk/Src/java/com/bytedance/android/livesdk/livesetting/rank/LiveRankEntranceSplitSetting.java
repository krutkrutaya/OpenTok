package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_music_spotlight_dual_entrance_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankEntranceSplitSetting {
    public static final LiveRankEntranceSplitSetting INSTANCE = new LiveRankEntranceSplitSetting();
    public static final Config DEFAULT = new Config(0, 3, 3, 3, 86400, 10, 5, false, 0);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveRankEntranceSplitSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("pre_collapse_cooldown_seconds")
        public int collapseAfterAnimationEndS;

        @03EW("collapsed_entrance_loop_enabled")
        public boolean collapsedEntranceLoopEnabled;

        @03EW("education_max_count")
        public int guideCount;

        @03EW("education_delay_seconds")
        public int guideDelayS;

        @03EW("education_expand_seconds")
        public int guideExpandDurationS;

        @03EW("education_cooldown_seconds")
        public int guideIntervalS;

        @03EW("min_expand_duration_seconds")
        public int minExpandDurationS;

        @03EW("music_entrance_minimum_certification_level")
        public int musicEntranceMinimumCertificationLevel;

        @03EW("dual_entrance_style")
        public int style;

        public Config() {
            this(0, 3, 3, 3, 86400, 10, 5, false, 0);
        }

        public Config(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8) {
            this.style = i;
            this.guideCount = i2;
            this.guideDelayS = i3;
            this.guideExpandDurationS = i4;
            this.guideIntervalS = i5;
            this.minExpandDurationS = i6;
            this.collapseAfterAnimationEndS = i7;
            this.collapsedEntranceLoopEnabled = z;
            this.musicEntranceMinimumCertificationLevel = i8;
        }
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_music_spotlight_dual_entrance_config", config);
        return config2 != null ? config2 : config;
    }

    public final boolean isCollapsedEntranceLoopEnabled() {
        return getValue().collapsedEntranceLoopEnabled;
    }

    public final boolean isMusicEntranceCertificationLevelQualified() {
        return LiveMusicSpotlightSetting.INSTANCE.getAnchorCertificationLevel() >= getValue().musicEntranceMinimumCertificationLevel;
    }

    public final boolean isSplitEnabled() {
        return getValue().style != 0;
    }

    public final int splitStyle() {
        return getValue().style;
    }
}
