package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_match_room_count_down_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HangoutMatchRoomCountDownTimeSetting {
    public static final int DEFAULT = 10;
    public static final HangoutMatchRoomCountDownTimeSetting INSTANCE = new HangoutMatchRoomCountDownTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_match_room_count_down_time", DEFAULT);
    }
}
