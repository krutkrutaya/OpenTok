package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_refill_linker_mode_on_equal_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicRefillLinkerModeOnEqualList {
    public static final boolean DEFAULT = true;
    public static final LinkmicRefillLinkerModeOnEqualList INSTANCE = new LinkmicRefillLinkerModeOnEqualList();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_refill_linker_mode_on_equal_list", DEFAULT);
    }
}
