package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_customized_sticker_first")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubCustomizedStickerFirstSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubCustomizedStickerFirstSetting INSTANCE = new LiveFansClubCustomizedStickerFirstSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_customized_sticker_first", DEFAULT);
    }
}
