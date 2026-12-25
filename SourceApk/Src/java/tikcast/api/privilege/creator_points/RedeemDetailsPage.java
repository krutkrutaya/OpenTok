package tikcast.api.privilege.creator_points;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RedeemDetailsPage {

    @03EW("address")
    public CreatorTilesAddress address;

    @03EW("current_balance")
    public int currentBalance;

    @03EW("max_redeemable_rewards")
    public int maxRedeemableRewards;

    @03EW("reward_definition")
    public RewardDefinition rewardDefinition;

    @03EW("sections")
    public List<RedeemDetailsSection> sections = new ArrayList();
}
