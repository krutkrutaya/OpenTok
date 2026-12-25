package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_server_time_sync_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchTimeSyncSetting {
    public static final boolean DEFAULT = false;
    public static final MatchTimeSyncSetting INSTANCE = new MatchTimeSyncSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_server_time_sync_enable", DEFAULT);
    }
}
