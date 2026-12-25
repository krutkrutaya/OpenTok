package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_enter_invite_recovery_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEnterInviteRecoverySetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestEnterInviteRecoverySetting INSTANCE = new MultiGuestEnterInviteRecoverySetting();
    public static final int MODE_DELAYED = 2;
    public static final int MODE_IMMEDIATE = 1;

    public static final boolean isEnabled() {
        return mode() != 0;
    }

    public static final int mode() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_enter_invite_recovery_enable", DEFAULT);
    }
}
