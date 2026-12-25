package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_stream_sw_roi")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveStreamSwRoiSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStreamSwRoiSetting INSTANCE = new LiveStreamSwRoiSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_stream_sw_roi", DEFAULT);
    }
}
