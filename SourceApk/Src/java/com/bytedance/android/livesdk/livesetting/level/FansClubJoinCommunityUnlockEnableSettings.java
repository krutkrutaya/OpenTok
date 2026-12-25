package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_join_community_unlock_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubJoinCommunityUnlockEnableSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubJoinCommunityUnlockEnableSettings INSTANCE = new FansClubJoinCommunityUnlockEnableSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_join_community_unlock_enable", DEFAULT);
    }
}
