package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_sky_use_ttlh_init_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastSkyUseTTLHInitOpt {
    public static final LiveBroadcastSkyUseTTLHInitOpt INSTANCE = new LiveBroadcastSkyUseTTLHInitOpt();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_sky_use_ttlh_init_opt", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
