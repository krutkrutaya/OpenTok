package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_interact_module_switch_room")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HangoutInteractModuleSwitchRoomSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final HangoutInteractModuleSwitchRoomSetting INSTANCE = new HangoutInteractModuleSwitchRoomSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_interact_module_switch_room", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
