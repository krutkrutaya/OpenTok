package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_layout_remove_missing_data_noop")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicFixLayoutRemoveMissingDataNoop {
    public static final boolean DEFAULT = true;
    public static final LinkmicFixLayoutRemoveMissingDataNoop INSTANCE = new LinkmicFixLayoutRemoveMissingDataNoop();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_layout_remove_missing_data_noop", DEFAULT);
    }
}
