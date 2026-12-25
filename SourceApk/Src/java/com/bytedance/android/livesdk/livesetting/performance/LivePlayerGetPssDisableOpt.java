package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_player_get_pss_disable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayerGetPssDisableOpt {
    public static final boolean DEFAULT = false;
    public static final LivePlayerGetPssDisableOpt INSTANCE = new LivePlayerGetPssDisableOpt();

    public final boolean getDisable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_player_get_pss_disable", DEFAULT);
    }
}
