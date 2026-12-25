package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_broadcast_host_use_ttlh_init_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastHostUseTTLHInitOpt {
    public static final LiveBroadcastHostUseTTLHInitOpt INSTANCE = new LiveBroadcastHostUseTTLHInitOpt();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_host_use_ttlh_init_opt", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
