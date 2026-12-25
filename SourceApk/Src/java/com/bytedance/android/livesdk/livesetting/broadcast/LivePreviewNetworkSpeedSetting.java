package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_go_live_bandwidth_test_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreviewNetworkSpeedSetting {
    public static final int DEFAULT = 0;
    public static final LivePreviewNetworkSpeedSetting INSTANCE = new LivePreviewNetworkSpeedSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_go_live_bandwidth_test_enable", DEFAULT) == 1;
    }
}
