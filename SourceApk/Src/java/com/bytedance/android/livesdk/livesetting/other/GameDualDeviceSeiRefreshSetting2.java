package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_dual_device_sei_refresh_setting2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameDualDeviceSeiRefreshSetting2 {
    public static final int DISABLE = 0;
    public static final GameDualDeviceSeiRefreshSetting2 INSTANCE = new GameDualDeviceSeiRefreshSetting2();
    public static final int DEFAULT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_dual_device_sei_refresh_setting2", DEFAULT);
    }

    public final boolean isExperimentGroup() {
        return getValue() == DEFAULT;
    }
}
