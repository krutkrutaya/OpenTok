package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_single_activity_fix_crash")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBroadcastSingleActivityFixCrash {
    public static final LiveBroadcastSingleActivityFixCrash INSTANCE = new LiveBroadcastSingleActivityFixCrash();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_single_activity_fix_crash", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
