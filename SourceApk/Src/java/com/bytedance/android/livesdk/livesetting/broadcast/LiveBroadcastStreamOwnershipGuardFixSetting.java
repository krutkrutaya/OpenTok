package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_stream_ownership_guard_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastStreamOwnershipGuardFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastStreamOwnershipGuardFixSetting INSTANCE = new LiveBroadcastStreamOwnershipGuardFixSetting();

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveBroadcastStreamOwnershipGuardFixSetting.class);
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
