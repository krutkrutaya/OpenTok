package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_origin_frame_catcher_optimize")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveBroadcastOriginFrameCatcherOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastOriginFrameCatcherOptimizeSetting INSTANCE = new LiveBroadcastOriginFrameCatcherOptimizeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_origin_frame_catcher_optimize", DEFAULT);
    }
}
