package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_enable_landing_hangout_tab_by_strategy")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEnableLandingHangoutTabByStrategySetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestEnableLandingHangoutTabByStrategySetting INSTANCE = new MultiGuestEnableLandingHangoutTabByStrategySetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_enable_landing_hangout_tab_by_strategy", DEFAULT);
    }
}
