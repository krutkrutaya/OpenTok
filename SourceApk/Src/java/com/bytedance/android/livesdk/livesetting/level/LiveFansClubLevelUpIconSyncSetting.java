package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_level_up_icon_sync")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubLevelUpIconSyncSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubLevelUpIconSyncSetting INSTANCE = new LiveFansClubLevelUpIconSyncSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_level_up_icon_sync", DEFAULT);
    }
}
