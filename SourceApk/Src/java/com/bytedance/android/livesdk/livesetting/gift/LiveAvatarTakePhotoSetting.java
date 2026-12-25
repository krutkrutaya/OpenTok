package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_avatar_take_photo_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAvatarTakePhotoSetting {
    public static final LiveAvatarTakePhotoSetting INSTANCE = new LiveAvatarTakePhotoSetting();
    public static final boolean DEFAULT = true;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_avatar_take_photo_enable", DEFAULT);

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_avatar_take_photo_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return isEnable;
    }
}
