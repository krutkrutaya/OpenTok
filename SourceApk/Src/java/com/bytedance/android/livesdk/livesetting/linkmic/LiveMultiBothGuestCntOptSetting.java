package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_both_guest_cnt_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMultiBothGuestCntOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMultiBothGuestCntOptSetting INSTANCE = new LiveMultiBothGuestCntOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_both_guest_cnt_opt", DEFAULT);
    }
}
