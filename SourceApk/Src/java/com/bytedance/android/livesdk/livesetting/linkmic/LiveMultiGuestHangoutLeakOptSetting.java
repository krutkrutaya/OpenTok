package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_guest_hangout_leak_opt")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMultiGuestHangoutLeakOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMultiGuestHangoutLeakOptSetting INSTANCE = new LiveMultiGuestHangoutLeakOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_guest_hangout_leak_opt", DEFAULT);
    }
}
