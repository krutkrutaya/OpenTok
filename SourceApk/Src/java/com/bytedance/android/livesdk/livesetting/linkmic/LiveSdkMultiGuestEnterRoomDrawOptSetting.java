package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_enter_room_draw_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiGuestEnterRoomDrawOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiGuestEnterRoomDrawOptSetting INSTANCE = new LiveSdkMultiGuestEnterRoomDrawOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_enter_room_draw_opt", DEFAULT);
    }
}
