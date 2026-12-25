package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_perf_auto_adaptive_ttlh")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveBroadcastPerfAutoAdaptiveTTLH {
    public static final LiveBroadcastPerfAutoAdaptiveTTLH INSTANCE = new LiveBroadcastPerfAutoAdaptiveTTLH();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_perf_auto_adaptive_ttlh", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
