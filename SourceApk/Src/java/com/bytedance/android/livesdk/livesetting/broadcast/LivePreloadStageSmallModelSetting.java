package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_stage_algorithm_model_predownload")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreloadStageSmallModelSetting {
    public static final boolean DEFAULT = false;
    public static final LivePreloadStageSmallModelSetting INSTANCE = new LivePreloadStageSmallModelSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_stage_algorithm_model_predownload", DEFAULT);
    }
}
