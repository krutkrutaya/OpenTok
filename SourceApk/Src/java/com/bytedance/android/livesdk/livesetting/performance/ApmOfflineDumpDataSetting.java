package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "apm_offline_dump_data")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ApmOfflineDumpDataSetting {
    public static final boolean DEFAULT = false;
    public static final ApmOfflineDumpDataSetting INSTANCE = new ApmOfflineDumpDataSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("apm_offline_dump_data", DEFAULT);
    }
}
