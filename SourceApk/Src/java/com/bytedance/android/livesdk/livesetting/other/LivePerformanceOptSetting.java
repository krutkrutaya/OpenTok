package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.PerformanceOpt;

@SettingsKey("live_performance_collect_report_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePerformanceOptSetting {
    public static final LivePerformanceOptSetting INSTANCE = new LivePerformanceOptSetting();
    public static int audienceGapTime = -1;
    public static int hostGapTime = -1;
    public static final PerformanceOpt DEFAULT = new PerformanceOpt();

    private final int getGapTime(boolean z) {
        if (z) {
            if (hostGapTime < 0) {
                PerformanceOpt value = getValue();
                hostGapTime = value != null ? value.hostGapTime : 0;
            }
            return hostGapTime;
        }
        if (audienceGapTime < 0) {
            PerformanceOpt value2 = getValue();
            audienceGapTime = value2 != null ? value2.audienceGapTime : 0;
        }
        return audienceGapTime;
    }

    public final boolean checkMinInterval(boolean z, long j) {
        return System.currentTimeMillis() - j > ((long) getGapTime(z)) * 1000;
    }

    public final int getAudienceGapTime() {
        return audienceGapTime;
    }

    public final int getHostGapTime() {
        return hostGapTime;
    }

    public final PerformanceOpt getValue() {
        return (PerformanceOpt) SettingsManager.INSTANCE.getValueSafely("live_performance_collect_report_opt_v2", DEFAULT);
    }

    public final boolean isEnable(boolean z) {
        return getGapTime(z) > 0;
    }

    public final void setAudienceGapTime(int i) {
        audienceGapTime = i;
    }

    public final void setHostGapTime(int i) {
        hostGapTime = i;
    }
}
