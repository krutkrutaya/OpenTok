package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_out_room_invite_newest_revenue_share")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestOutRoomInviteNewestRevenueShareSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestOutRoomInviteNewestRevenueShareSetting INSTANCE = new MultiGuestOutRoomInviteNewestRevenueShareSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_out_room_invite_newest_revenue_share", DEFAULT);
    }
}
