package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_group_live_member_pk_settlement_streak_update_enabled")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveMemberMatchSettledStreakSetting {
    public static final boolean DEFAULT = true;
    public static final GroupLiveMemberMatchSettledStreakSetting INSTANCE = new GroupLiveMemberMatchSettledStreakSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_group_live_member_pk_settlement_streak_update_enabled", DEFAULT);
    }
}
