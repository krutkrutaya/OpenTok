package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_try_mode_launch_broadcast_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveTryModeLaunchBroadcastOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTryModeLaunchBroadcastOptSetting INSTANCE = new LiveTryModeLaunchBroadcastOptSetting();

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_try_mode_launch_broadcast_opt", DEFAULT);
    }
}
