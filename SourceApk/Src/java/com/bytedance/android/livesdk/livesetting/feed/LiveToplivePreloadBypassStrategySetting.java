package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_preload_bypass_strategy")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveToplivePreloadBypassStrategySetting {
    public static final boolean DEFAULT = false;
    public static final LiveToplivePreloadBypassStrategySetting INSTANCE = new LiveToplivePreloadBypassStrategySetting();

    public final boolean getConfig() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toplive_preload_bypass_strategy", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
