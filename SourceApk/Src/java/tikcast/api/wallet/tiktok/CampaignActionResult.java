package tikcast.api.wallet.tiktok;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CampaignActionResult {

    @C03EW("data")
    public CampaignActionData data;

    public static final class CampaignActionData {

        @C03EW("decoupling_campaign_action_result")
        public DecouplingCampaignActionResult decouplingCampaignActionResult;

        @C03EW("result")
        public TaskResult result;
    }
}
