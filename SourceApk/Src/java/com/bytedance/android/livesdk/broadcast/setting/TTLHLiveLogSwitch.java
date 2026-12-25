package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_live_log_switch")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHLiveLogSwitch {
    public static final boolean DEFAULT = true;
    public static final TTLHLiveLogSwitch INSTANCE = new TTLHLiveLogSwitch();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlh_live_log_switch", DEFAULT);
    }
}
