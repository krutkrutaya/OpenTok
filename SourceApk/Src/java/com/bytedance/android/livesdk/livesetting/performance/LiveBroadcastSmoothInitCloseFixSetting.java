package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_smooth_init_close_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastSmoothInitCloseFixSetting {
    public static final LiveBroadcastSmoothInitCloseFixSetting INSTANCE = new LiveBroadcastSmoothInitCloseFixSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_smooth_init_close_fix", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
