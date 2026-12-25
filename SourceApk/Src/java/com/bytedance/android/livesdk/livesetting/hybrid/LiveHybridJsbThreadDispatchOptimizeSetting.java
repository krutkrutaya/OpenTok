package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_jsb_thread_dispatch_optimize")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHybridJsbThreadDispatchOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveHybridJsbThreadDispatchOptimizeSetting INSTANCE = new LiveHybridJsbThreadDispatchOptimizeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_jsb_thread_dispatch_optimize", DEFAULT);
    }
}
