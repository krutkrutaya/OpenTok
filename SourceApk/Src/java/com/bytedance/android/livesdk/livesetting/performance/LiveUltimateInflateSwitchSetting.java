package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "live_ultimateinflate_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveUltimateInflateSwitchSetting {
    public static final boolean DEFAULT = false;
    public static final LiveUltimateInflateSwitchSetting INSTANCE = new LiveUltimateInflateSwitchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ultimateinflate_switch", DEFAULT);
    }
}
