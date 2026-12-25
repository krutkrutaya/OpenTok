package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_avatar_gift_confirmation_enable")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarGiftConfirmationSetting {
    public static final LiveAvatarGiftConfirmationSetting INSTANCE = new LiveAvatarGiftConfirmationSetting();
    public static final boolean DEFAULT = true;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_avatar_gift_confirmation_enable", DEFAULT);

    public final boolean isEnable() {
        return isEnable;
    }
}
