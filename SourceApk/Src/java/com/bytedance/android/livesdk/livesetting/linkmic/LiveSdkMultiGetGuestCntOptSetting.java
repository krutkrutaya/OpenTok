package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_get_guest_cnt_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkMultiGetGuestCntOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiGetGuestCntOptSetting INSTANCE = new LiveSdkMultiGetGuestCntOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_get_guest_cnt_opt", DEFAULT);
    }
}
