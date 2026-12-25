package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_room_enter_message_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRoomEnterMessageOptExp {
    public static final boolean DEFAULT = false;
    public static final LiveRoomEnterMessageOptExp INSTANCE = new LiveRoomEnterMessageOptExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_room_enter_message_opt", DEFAULT);
    }
}
