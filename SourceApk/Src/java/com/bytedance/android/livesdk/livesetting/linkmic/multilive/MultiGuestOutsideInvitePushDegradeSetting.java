package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_outside_invite_push_degrade")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestOutsideInvitePushDegradeSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestOutsideInvitePushDegradeSetting INSTANCE = new MultiGuestOutsideInvitePushDegradeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_outside_invite_push_degrade", DEFAULT);
    }
}
