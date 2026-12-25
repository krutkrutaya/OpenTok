package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_wired_phone_camera_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameWiredPhoneCameraFixSetting {
    public static final int DEFAULT = 0;
    public static final GameWiredPhoneCameraFixSetting INSTANCE = new GameWiredPhoneCameraFixSetting();
    public static final int ENABLE = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_wired_phone_camera_fix_setting", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
