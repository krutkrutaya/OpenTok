package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_friend_rank_suggested_creators_refresh_limit")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFriendRankSuggestedCreatorsRefreshLimitSetting {
    public static final int DEFAULT = 3;
    public static final LiveFriendRankSuggestedCreatorsRefreshLimitSetting INSTANCE = new LiveFriendRankSuggestedCreatorsRefreshLimitSetting();

    public final int getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_friend_rank_suggested_creators_refresh_limit", DEFAULT);
        if (intValue < 0) {
            return 0;
        }
        return intValue;
    }
}
