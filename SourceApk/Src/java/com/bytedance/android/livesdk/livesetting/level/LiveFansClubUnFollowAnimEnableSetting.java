package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_unfollow_anim_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFansClubUnFollowAnimEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubUnFollowAnimEnableSetting INSTANCE = new LiveFansClubUnFollowAnimEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_unfollow_anim_enable", DEFAULT);
    }
}
