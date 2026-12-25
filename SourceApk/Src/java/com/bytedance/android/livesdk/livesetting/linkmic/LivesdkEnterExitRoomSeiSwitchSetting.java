package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_enter_exit_room_sei_switch")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivesdkEnterExitRoomSeiSwitchSetting {
    public static final boolean DEFAULT = true;
    public static final LivesdkEnterExitRoomSeiSwitchSetting INSTANCE = new LivesdkEnterExitRoomSeiSwitchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_enter_exit_room_sei_switch", DEFAULT);
    }
}
