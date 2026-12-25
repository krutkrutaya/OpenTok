package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_slardar_monitor_sample_rate_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSlardarMonitorSampleRateOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestSlardarMonitorSampleRateOptSetting INSTANCE = new MultiGuestSlardarMonitorSampleRateOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_slardar_monitor_sample_rate_opt", DEFAULT);
    }
}
