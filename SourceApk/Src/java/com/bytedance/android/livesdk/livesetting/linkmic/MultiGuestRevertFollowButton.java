package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_revert_follow_button")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestRevertFollowButton {
    public static final MultiGuestRevertFollowButton INSTANCE = new MultiGuestRevertFollowButton();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("multi_guest_revert_follow_button", DEFAULT);

    public static final boolean enable() {
        return value;
    }
}
