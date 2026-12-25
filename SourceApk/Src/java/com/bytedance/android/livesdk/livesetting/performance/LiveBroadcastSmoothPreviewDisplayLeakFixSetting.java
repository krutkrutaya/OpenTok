package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_smooth_preview_display_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastSmoothPreviewDisplayLeakFixSetting {
    public static final LiveBroadcastSmoothPreviewDisplayLeakFixSetting INSTANCE = new LiveBroadcastSmoothPreviewDisplayLeakFixSetting();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_smooth_preview_display_leak_fix", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
