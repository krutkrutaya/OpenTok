package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_hide_unjoin_views_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubHideUnJoinViewsSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubHideUnJoinViewsSetting INSTANCE = new LiveFansClubHideUnJoinViewsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_hide_unjoin_views_enable", DEFAULT);
    }
}
