package tikcast.api.privilege.creator_points;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RedeemRewardRequest {

    @03EW("address")
    public CreatorTilesAddress address;

    @03EW("num_redeemed")
    public int numRedeemed;

    @03EW("reward_id")
    public String rewardId = "";

    @03EW("idem_key")
    public String idemKey = "";

    @03EW("anchor_id")
    public String anchorId = "";
}
