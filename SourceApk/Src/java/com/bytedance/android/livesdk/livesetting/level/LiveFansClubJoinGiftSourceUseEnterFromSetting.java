package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_join_gift_source_use_enter_from")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubJoinGiftSourceUseEnterFromSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubJoinGiftSourceUseEnterFromSetting INSTANCE = new LiveFansClubJoinGiftSourceUseEnterFromSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_join_gift_source_use_enter_from", DEFAULT);
    }
}
