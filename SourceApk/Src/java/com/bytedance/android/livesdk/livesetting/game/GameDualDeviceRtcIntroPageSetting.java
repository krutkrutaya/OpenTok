package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_dual_device_rtc_intro_page_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceRtcIntroPageSetting {
    public static final int DEFAULT = 0;
    public static final GameDualDeviceRtcIntroPageSetting INSTANCE = new GameDualDeviceRtcIntroPageSetting();
    public static final int ENABLE = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_dual_device_rtc_intro_page_setting", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
