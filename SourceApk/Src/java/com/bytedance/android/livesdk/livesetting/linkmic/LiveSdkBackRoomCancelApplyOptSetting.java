package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_back_room_cancel_apply_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkBackRoomCancelApplyOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkBackRoomCancelApplyOptSetting INSTANCE = new LiveSdkBackRoomCancelApplyOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_back_room_cancel_apply_opt", DEFAULT);
    }
}
