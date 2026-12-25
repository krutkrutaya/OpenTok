package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_performance_score_report")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHostPerformanceScoreReport {
    public static final LiveHostPerformanceScoreReport INSTANCE = new LiveHostPerformanceScoreReport();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_host_performance_score_report", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
