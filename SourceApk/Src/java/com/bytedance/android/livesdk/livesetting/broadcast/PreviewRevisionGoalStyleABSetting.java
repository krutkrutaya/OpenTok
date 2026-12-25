package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_goal_style")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreviewRevisionGoalStyleABSetting {
    public static final int DEFAULT = 0;
    public static final PreviewRevisionGoalStyleABSetting INSTANCE = new PreviewRevisionGoalStyleABSetting();

    public final boolean isLiveGoalInBottom() {
        return SettingsManager.INSTANCE.getIntValue("live_goal_style", DEFAULT) == 1;
    }

    public final boolean isLiveGoalInCoverTitle() {
        return SettingsManager.INSTANCE.getIntValue("live_goal_style", DEFAULT) == 2;
    }

    public final boolean isMatch() {
        return SettingsManager.INSTANCE.getIntValue("live_goal_style", DEFAULT) != 0;
    }
}
