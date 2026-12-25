package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_session_id_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastSessionIdSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBroadcastSessionIdSetting INSTANCE = new LiveBroadcastSessionIdSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_session_id_setting", DEFAULT);
    }
}
