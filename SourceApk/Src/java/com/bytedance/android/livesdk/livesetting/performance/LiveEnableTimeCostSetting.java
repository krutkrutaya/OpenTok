package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_time_cost")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnableTimeCostSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEnableTimeCostSetting INSTANCE = new LiveEnableTimeCostSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_time_cost", DEFAULT);
    }
}
