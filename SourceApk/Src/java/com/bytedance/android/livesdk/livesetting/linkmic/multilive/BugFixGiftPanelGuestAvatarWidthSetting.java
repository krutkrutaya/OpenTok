package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bugfix_gift_panel_guest_avatar_width_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixGiftPanelGuestAvatarWidthSetting {
    public static final int DEFAULT = 1;
    public static final BugFixGiftPanelGuestAvatarWidthSetting INSTANCE = new BugFixGiftPanelGuestAvatarWidthSetting();

    public final boolean enable() {
        return getValue() == 1;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bugfix_gift_panel_guest_avatar_width_setting", DEFAULT);
    }
}
