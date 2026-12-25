package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_click_exit_room_cohost_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveClickExitRoomCohostEnableSetting {
    public static final LiveClickExitRoomCohostEnableSetting INSTANCE = new LiveClickExitRoomCohostEnableSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_click_exit_room_cohost_enable", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
