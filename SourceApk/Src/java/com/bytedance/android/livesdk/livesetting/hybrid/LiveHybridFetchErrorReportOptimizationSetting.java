package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_fetch_error_report_optimization")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveHybridFetchErrorReportOptimizationSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHybridFetchErrorReportOptimizationSetting INSTANCE = new LiveHybridFetchErrorReportOptimizationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_fetch_error_report_optimization", DEFAULT);
    }
}
