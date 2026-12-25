package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_followcard_optimize")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFollowCardOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFollowCardOptimizeSetting INSTANCE = new LiveFollowCardOptimizeSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_followcard_optimize", DEFAULT);
    }
}
