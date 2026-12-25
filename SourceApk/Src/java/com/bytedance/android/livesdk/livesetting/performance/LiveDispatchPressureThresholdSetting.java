package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dispatch_pressure_threshold")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDispatchPressureThresholdSetting {
    public static final LiveDispatchPressureThresholdSetting INSTANCE = new LiveDispatchPressureThresholdSetting();
    public static final DispatchPressureThresholdConfig DEFAULT = new DispatchPressureThresholdConfig(60.0f, 65.0f, 15000);

    public static final DispatchPressureThresholdConfig getConfig() {
        DispatchPressureThresholdConfig dispatchPressureThresholdConfig = (DispatchPressureThresholdConfig) SettingsManager.INSTANCE.getValueSafely(LiveDispatchPressureThresholdSetting.class);
        return dispatchPressureThresholdConfig == null ? DEFAULT : dispatchPressureThresholdConfig;
    }
}
