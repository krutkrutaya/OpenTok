package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_game_dual_device_qr_code_cache_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDualDeviceQRCodeCacheSetting {
    public static final int DEFAULT = 0;
    public static final int GROUP_EXPERIMENT = 1;
    public static final LiveDualDeviceQRCodeCacheSetting INSTANCE = new LiveDualDeviceQRCodeCacheSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_game_dual_device_qr_code_cache_setting", DEFAULT);
    }

    public final boolean isExperimentGroup() {
        return getValue() == 1;
    }
}
