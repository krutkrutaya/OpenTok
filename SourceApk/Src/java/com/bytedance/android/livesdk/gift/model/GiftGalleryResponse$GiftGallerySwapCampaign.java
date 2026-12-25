package com.bytedance.android.livesdk.gift.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftGalleryResponse$GiftGallerySwapCampaign {

    @C03EW("campaign_rank_info")
    public CampaignRankInfo campaignRankInfo;

    @C03EW("settle_reward_count")
    public int settleRewardCount;

    @C03EW("reward_point")
    public List<Integer> rewardPoint = new ArrayList();

    @C03EW("campaign_page_link")
    public String campaignPageLink = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class CampaignRankInfo {

        @C03EW("rank")
        public int rank;

        @C03EW("score_gap")
        public int scoreGap;
    }
}
