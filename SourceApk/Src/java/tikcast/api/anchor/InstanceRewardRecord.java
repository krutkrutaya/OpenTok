package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowInstanceRewardRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InstanceRewardRecord {

    @C03EW("can_claim_list")
    public List<AnchorGrowInstanceRewardRecordItem> canClaimList = new ArrayList();

    @C03EW("already_claim_list")
    public List<AnchorGrowInstanceRewardRecordItem> alreadyClaimList = new ArrayList();

    @C03EW("expired_claim_list")
    public List<AnchorGrowInstanceRewardRecordItem> expiredClaimList = new ArrayList();
}
