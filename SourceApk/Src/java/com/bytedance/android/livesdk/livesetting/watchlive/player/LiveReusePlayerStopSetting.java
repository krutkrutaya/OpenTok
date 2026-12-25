package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_reuse_player_stop_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveReusePlayerStopSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveReusePlayerStopSetting INSTANCE = new LiveReusePlayerStopSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_reuse_player_stop_setting", DEFAULT);
    }
}
