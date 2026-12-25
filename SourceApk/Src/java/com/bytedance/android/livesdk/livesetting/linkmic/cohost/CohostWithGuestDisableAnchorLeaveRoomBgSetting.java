package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_with_guest_disable_anchor_leave_room_bg")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostWithGuestDisableAnchorLeaveRoomBgSetting {
    public static final CohostWithGuestDisableAnchorLeaveRoomBgSetting INSTANCE = new CohostWithGuestDisableAnchorLeaveRoomBgSetting();
    public static final int DEFAULT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue(CohostWithGuestDisableAnchorLeaveRoomBgSetting.class);
    }

    public final boolean isEnabled() {
        return getValue() == 1;
    }
}
