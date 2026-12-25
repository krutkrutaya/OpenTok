package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_reuse_old_display_empty_seat_value")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkReuseOldDisplayEmptySeatValueSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkReuseOldDisplayEmptySeatValueSetting INSTANCE = new LiveSdkReuseOldDisplayEmptySeatValueSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_reuse_old_display_empty_seat_value", DEFAULT);
    }
}
