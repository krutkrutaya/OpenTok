package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_goal_indicator_destroy_optimize")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoalIndicatorDestroyOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGoalIndicatorDestroyOptimizeSetting INSTANCE = new LiveGoalIndicatorDestroyOptimizeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goal_indicator_destroy_optimize", DEFAULT);
    }
}
