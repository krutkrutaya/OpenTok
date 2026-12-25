package com.bytedance.android.livesdk.livesetting.performance;

import X.0Jpc;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_smooth_activity_arch_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmoothActivityArchOpt {
    public static final boolean DEFAULT = true;
    public static final LiveSmoothActivityArchOpt INSTANCE = new LiveSmoothActivityArchOpt();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_smooth_activity_arch_opt", DEFAULT) && 0Jpc.LIZ;
    }
}
