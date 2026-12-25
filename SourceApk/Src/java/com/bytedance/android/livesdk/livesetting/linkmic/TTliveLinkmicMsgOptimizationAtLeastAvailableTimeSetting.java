package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_linkmic_msg_optimization_at_least_available_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TTliveLinkmicMsgOptimizationAtLeastAvailableTimeSetting {
    public static final int DEFAULT = 5;
    public static final TTliveLinkmicMsgOptimizationAtLeastAvailableTimeSetting INSTANCE = new TTliveLinkmicMsgOptimizationAtLeastAvailableTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_linkmic_msg_optimization_at_least_available_time", DEFAULT);
    }
}
