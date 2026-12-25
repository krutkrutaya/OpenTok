package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_perf_auto_adaptive_interval_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastPerfAutoAdaptiveIntervalTime {
    public static final LiveBroadcastPerfAutoAdaptiveIntervalTime INSTANCE = new LiveBroadcastPerfAutoAdaptiveIntervalTime();
    public static final long DEFAULT = 15000;
    public static final long value = SettingsManager.INSTANCE.getLongValue("live_broadcast_perf_auto_adaptive_interval_time", 15000);

    public static final long getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
