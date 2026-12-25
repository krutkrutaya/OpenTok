package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MGHostGrowthRewardDisplayNode;
import webcast.data.MGHostGrowthUserTagRewardsHistory;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HostGrowthRewardDetailResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("claim_reward_display_nodes")
        public List<MGHostGrowthRewardDisplayNode> claimRewardDisplayNodes = new ArrayList();

        @03EW("user_tag_rewards_history")
        public List<MGHostGrowthUserTagRewardsHistory> userTagRewardsHistory = new ArrayList();
    }
}
