package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_capsule_dispose_timing_optimize")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCapsuleDisposeTimingOptimizeSetting {
    public static final LiveCapsuleDisposeTimingOptimizeSetting INSTANCE = new LiveCapsuleDisposeTimingOptimizeSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_capsule_dispose_timing_optimize", DEFAULT);
    }
}
