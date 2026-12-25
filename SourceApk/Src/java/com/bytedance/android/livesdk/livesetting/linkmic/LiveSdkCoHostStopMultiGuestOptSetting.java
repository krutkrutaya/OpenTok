package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_cohost_stop_multiguest_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkCoHostStopMultiGuestOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkCoHostStopMultiGuestOptSetting INSTANCE = new LiveSdkCoHostStopMultiGuestOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_cohost_stop_multiguest_opt", DEFAULT);
    }
}
