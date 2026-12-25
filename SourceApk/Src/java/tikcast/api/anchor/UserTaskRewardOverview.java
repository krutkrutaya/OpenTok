package tikcast.api.anchor;

import X.C03EW;
import webcast.data.glip.RewardAmount;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UserTaskRewardOverview {

    @C03EW("approved_live_num")
    public long approvedLiveNum;

    @C03EW("approved_videos_num")
    public long approvedVideosNum;

    @C03EW("coupons_num")
    public long couponsNum;

    @C03EW("fixed_revenue")
    public RewardAmount fixedRevenue;

    @C03EW("has_posted_live")
    public boolean hasPostedLive;

    @C03EW("has_posted_ls_video")
    public boolean hasPostedLsVideo;

    @C03EW("has_posted_video")
    public boolean hasPostedVideo;

    @C03EW("next_payout_time")
    public long nextPayoutTime;

    @C03EW("qualified_card_click_count")
    public long qualifiedCardClickCount;

    @C03EW("qualified_card_view_count")
    public long qualifiedCardViewCount;

    @C03EW("total_calculating_revenue")
    public RewardAmount totalCalculatingRevenue;

    @C03EW("total_confirm_revenue")
    public RewardAmount totalConfirmRevenue;

    @C03EW("total_payout_revenue")
    public RewardAmount totalPayoutRevenue;

    @C03EW("total_settle_revenue")
    public RewardAmount totalSettleRevenue;

    @C03EW("total_valid_click_vv")
    public long totalValidClickVv;

    @C03EW("total_valid_view_vv")
    public long totalValidViewVv;

    @C03EW("total_wait_payout_revenue")
    public RewardAmount totalWaitPayoutRevenue;

    @C03EW("update_time")
    public long updateTime;

    @C03EW("wait_settle_revenue")
    public RewardAmount waitSettleRevenue;
}
