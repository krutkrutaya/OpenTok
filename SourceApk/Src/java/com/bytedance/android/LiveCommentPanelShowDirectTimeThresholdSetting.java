package com.bytedance.android;

import X.02zH;
import X.048Z;
import X.C759502z1;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_panel_show_direct_time_config")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveCommentPanelShowDirectTimeThresholdSetting {
    public static final LiveCommentPanelShowDirectTimeThresholdSetting INSTANCE = new LiveCommentPanelShowDirectTimeThresholdSetting();
    public static final LevelConfig DEFAULT = new LevelConfig();
    public static final 02zH score$delegate = 048Z.LIZ(C759502z1.get$arr$(39));

    private final float getScore() {
        return ((Number) score$delegate.getValue()).floatValue();
    }

    private final LevelConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LevelConfig levelConfig = DEFAULT;
        LevelConfig levelConfig2 = (LevelConfig) settingsManager.getValueSafely("live_comment_panel_show_direct_time_config", levelConfig);
        return levelConfig2 != null ? levelConfig2 : levelConfig;
    }

    public final int getDelayTime() {
        return getScore() < getValue().low.score ? getValue().low.delayTime : getScore() < getValue().mid.score ? getValue().mid.delayTime : getValue().high.delayTime;
    }
}
