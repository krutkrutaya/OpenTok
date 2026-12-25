package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_match_room_tool_bar")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HangoutMatchRoomToolBarSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final HangoutMatchRoomToolBarSetting INSTANCE = new HangoutMatchRoomToolBarSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_match_room_tool_bar", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
