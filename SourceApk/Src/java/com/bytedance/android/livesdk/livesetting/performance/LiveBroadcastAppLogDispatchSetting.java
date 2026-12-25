package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_applog_dispatch_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastAppLogDispatchSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastAppLogDispatchSetting INSTANCE = new LiveBroadcastAppLogDispatchSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_applog_dispatch_setting", DEFAULT);
    }
}
