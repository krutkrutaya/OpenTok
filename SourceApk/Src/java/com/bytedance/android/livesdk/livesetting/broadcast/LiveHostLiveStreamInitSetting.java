package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_live_stream_init")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHostLiveStreamInitSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHostLiveStreamInitSetting INSTANCE = new LiveHostLiveStreamInitSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_live_stream_init", DEFAULT);
    }
}
