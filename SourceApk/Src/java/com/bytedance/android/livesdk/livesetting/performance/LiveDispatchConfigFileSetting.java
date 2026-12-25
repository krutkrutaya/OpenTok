package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_thread_dispatch_config_file")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDispatchConfigFileSetting {
    public static final String DEFAULT = "";
    public static final LiveDispatchConfigFileSetting INSTANCE = new LiveDispatchConfigFileSetting();

    public static final String fileName() {
        return SettingsManager.INSTANCE.getStringValue("live_broadcast_thread_dispatch_config_file", DEFAULT);
    }
}
