package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("toplive_start_pending_room_on_top")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TopliveStartPendingRoomOnTopSetting {
    public static final TopliveStartPendingRoomOnTopSetting INSTANCE = new TopliveStartPendingRoomOnTopSetting();
    public static final boolean DEFAULT = true;

    public final boolean getConfig() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_start_pending_room_on_top", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
