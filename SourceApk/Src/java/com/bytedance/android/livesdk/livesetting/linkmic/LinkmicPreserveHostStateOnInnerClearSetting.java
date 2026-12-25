package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_preserve_host_state_on_inner_clear")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicPreserveHostStateOnInnerClearSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicPreserveHostStateOnInnerClearSetting INSTANCE = new LinkmicPreserveHostStateOnInnerClearSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_preserve_host_state_on_inner_clear", DEFAULT);
    }
}
