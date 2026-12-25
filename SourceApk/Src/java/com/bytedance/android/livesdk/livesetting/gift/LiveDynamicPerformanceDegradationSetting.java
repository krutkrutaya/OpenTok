package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dynamic_performance_degradation")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDynamicPerformanceDegradationSetting {
    public static final int DEFAULT = 0;
    public static final LiveDynamicPerformanceDegradationSetting INSTANCE = new LiveDynamicPerformanceDegradationSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_dynamic_performance_degradation", DEFAULT);
    }
}
