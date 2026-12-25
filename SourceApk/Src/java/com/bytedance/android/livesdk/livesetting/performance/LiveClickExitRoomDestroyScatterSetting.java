package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_click_exit_room_destroy_scatter")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveClickExitRoomDestroyScatterSetting {
    public static final LiveClickExitRoomDestroyScatterSetting INSTANCE = new LiveClickExitRoomDestroyScatterSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_click_exit_room_destroy_scatter", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
