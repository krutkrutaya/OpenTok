package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_sdk_cancel_invite_record_timeout_Interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicMultiGuestV3CancelInviteTimeoutInterval {
    public static final long DEFAULT = 118;
    public static final LinkMicMultiGuestV3CancelInviteTimeoutInterval INSTANCE = new LinkMicMultiGuestV3CancelInviteTimeoutInterval();

    public static final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("linkmic_sdk_cancel_invite_record_timeout_Interval", DEFAULT);
    }
}
