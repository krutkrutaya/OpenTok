package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_tiered_frequency_enabled")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveCrmTieredFrequencyEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCrmTieredFrequencyEnabledSetting INSTANCE = new LiveCrmTieredFrequencyEnabledSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_crm_tiered_frequency_enabled", DEFAULT);
    }
}
