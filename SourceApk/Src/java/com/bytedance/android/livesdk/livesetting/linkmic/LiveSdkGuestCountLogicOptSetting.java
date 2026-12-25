package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_guest_count_logic_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkGuestCountLogicOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkGuestCountLogicOptSetting INSTANCE = new LiveSdkGuestCountLogicOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_guest_count_logic_opt", DEFAULT);
    }
}
