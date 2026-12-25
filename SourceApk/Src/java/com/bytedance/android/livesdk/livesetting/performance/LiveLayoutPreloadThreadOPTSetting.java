package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_layout_preload_thread_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveLayoutPreloadThreadOPTSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLayoutPreloadThreadOPTSetting INSTANCE = new LiveLayoutPreloadThreadOPTSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_layout_preload_thread_opt", DEFAULT);
    }

    public static final boolean threadOptimize(boolean z) {
        return INSTANCE.getValue() && z;
    }
}
