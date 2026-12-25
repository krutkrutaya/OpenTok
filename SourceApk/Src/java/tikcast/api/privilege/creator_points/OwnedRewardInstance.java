package tikcast.api.privilege.creator_points;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OwnedRewardInstance {

    @03EW("address")
    public CreatorTilesAddress address;

    @03EW("base_reward")
    public RewardDefinition baseReward;

    @03EW("erp_sales_order_status")
    public int erpSalesOrderStatus;

    @03EW("expires_at")
    public long expiresAt;

    @03EW("redeemed_at")
    public long redeemedAt;

    @03EW("status")
    public int status;

    @03EW("used")
    public boolean used;

    @03EW("used_at")
    public long usedAt;

    @03EW("redeemed_reward_id")
    public String redeemedRewardId = "";

    @03EW("use_reward_uri")
    public String useRewardUri = "";
}
