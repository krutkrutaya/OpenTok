package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_anchor_nickname_style")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorNicknameStyleSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestAnchorNicknameStyleSetting INSTANCE = new MultiGuestAnchorNicknameStyleSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_anchor_nickname_style", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
