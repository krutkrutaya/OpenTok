package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_match_enter_room_opt")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutMatchEnterRoomOptSetting {
    public static final int DEFAULT = 0;
    public static final HangoutMatchEnterRoomOptSetting INSTANCE = new HangoutMatchEnterRoomOptSetting();
    public static final int OPT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_match_enter_room_opt", DEFAULT);
    }

    public final boolean isOpt() {
        return getValue() == 1;
    }
}
