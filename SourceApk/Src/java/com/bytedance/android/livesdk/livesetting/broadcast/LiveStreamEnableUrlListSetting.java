package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_stream_enable_url_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStreamEnableUrlListSetting {
    public static final boolean DEFAULT = true;
    public static final LiveStreamEnableUrlListSetting INSTANCE = new LiveStreamEnableUrlListSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_stream_enable_url_list", DEFAULT);
    }
}
