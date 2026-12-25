package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_host_ttlh_surface_show_order_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastHostTtlhSurfaceShowOrderFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBroadcastHostTtlhSurfaceShowOrderFixSetting INSTANCE = new LiveBroadcastHostTtlhSurfaceShowOrderFixSetting();

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveBroadcastHostTtlhSurfaceShowOrderFixSetting.class);
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
