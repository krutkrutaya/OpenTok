package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_smooth_exit_not_capture_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSmoothExitNotCaptureExp {
    public static final boolean DEFAULT = false;
    public static final LiveSmoothExitNotCaptureExp INSTANCE = new LiveSmoothExitNotCaptureExp();

    public static final boolean disable() {
        return !getEnable();
    }

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_smooth_exit_not_capture_exp", DEFAULT);
    }
}
