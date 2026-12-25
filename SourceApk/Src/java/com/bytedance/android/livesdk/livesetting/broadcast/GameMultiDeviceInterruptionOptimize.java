package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_multi_device_interruption_optimize")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMultiDeviceInterruptionOptimize {
    public static final int DEFAULT = 1;
    public static final GameMultiDeviceInterruptionOptimize INSTANCE = new GameMultiDeviceInterruptionOptimize();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_multi_device_interruption_optimize", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == 1;
    }
}
