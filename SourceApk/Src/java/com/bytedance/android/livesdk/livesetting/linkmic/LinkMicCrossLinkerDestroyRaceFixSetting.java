package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_cross_linker_destroy_race_fix")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicCrossLinkerDestroyRaceFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicCrossLinkerDestroyRaceFixSetting INSTANCE = new LinkMicCrossLinkerDestroyRaceFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_cross_linker_destroy_race_fix", DEFAULT);
    }
}
