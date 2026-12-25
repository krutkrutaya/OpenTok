package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_go_live_bandwidth_test_bad_bitrate")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewNetworkSpeedThresholdSetting {
    public static final long DEFAULT = 300;
    public static final LivePreviewNetworkSpeedThresholdSetting INSTANCE = new LivePreviewNetworkSpeedThresholdSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_go_live_bandwidth_test_bad_bitrate", DEFAULT);
    }
}
