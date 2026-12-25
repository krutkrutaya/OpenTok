package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_room_route_check")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftRoomRouteCheckSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftRoomRouteCheckSetting INSTANCE = new LiveGiftRoomRouteCheckSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_room_route_check", DEFAULT);
    }
}
