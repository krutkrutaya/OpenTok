package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MGHostGrowthActivity;
import webcast.data.MGHostGrowthUserClaimReward;
import webcast.data.RecentGoldHostUser;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HostGrowthOnlineActivityDetailResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("has_not_settled_rewards")
        public boolean hasNotSettledRewards;

        @03EW("has_user_tag_change")
        public boolean hasUserTagChange;

        @03EW("online_activity")
        public MGHostGrowthActivity onlineActivity;

        @03EW("recent_gold_users")
        public List<RecentGoldHostUser> recentGoldUsers = new ArrayList();

        @03EW("not_settled_rewards")
        public List<MGHostGrowthUserClaimReward> notSettledRewards = new ArrayList();
    }
}
