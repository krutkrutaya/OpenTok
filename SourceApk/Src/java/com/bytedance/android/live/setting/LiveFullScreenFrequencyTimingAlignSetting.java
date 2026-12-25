package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_full_screen_frequency_timing_align_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFullScreenFrequencyTimingAlignSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFullScreenFrequencyTimingAlignSetting INSTANCE = new LiveFullScreenFrequencyTimingAlignSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_full_screen_frequency_timing_align_enabled", DEFAULT);
    }
}
