package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("room_status_controller_v2_memeory_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomStatusControllerV2MemoryOptSetting {
    public static final boolean DEFAULT = true;
    public static final RoomStatusControllerV2MemoryOptSetting INSTANCE = new RoomStatusControllerV2MemoryOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("room_status_controller_v2_memeory_opt", DEFAULT);
    }
}
