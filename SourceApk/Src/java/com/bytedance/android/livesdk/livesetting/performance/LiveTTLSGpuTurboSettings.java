package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("webcast_live_sdk_ttls_disable_gpu_turbo_settings")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveTTLSGpuTurboSettings {
    public static final LiveTTLSGpuTurboSettings INSTANCE = new LiveTTLSGpuTurboSettings();
    public static final boolean DEFAULT = true;

    public final boolean isGpuTurboDisabled() {
        return SettingsManager.INSTANCE.getBooleanValue("webcast_live_sdk_ttls_disable_gpu_turbo_settings", DEFAULT);
    }
}
