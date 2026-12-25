package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_mt_enable_cpu_speed_rate")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMtEnableCpuSpeedRateSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMtEnableCpuSpeedRateSetting INSTANCE = new LiveMtEnableCpuSpeedRateSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_mt_enable_cpu_speed_rate", DEFAULT);
    }
}
