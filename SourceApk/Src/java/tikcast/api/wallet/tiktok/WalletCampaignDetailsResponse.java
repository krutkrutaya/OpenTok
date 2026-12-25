package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletCampaignDetailsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("campaign_end_time")
        public long campaignEndTime;

        @03EW("campaign_start_time")
        public long campaignStartTime;

        @03EW("campaign_status")
        public int campaignStatus;

        @03EW("decoupling_campaign")
        public DecouplingCampaign decouplingCampaign;

        @03EW("feature_block")
        public boolean featureBlock;

        @03EW("fpc_block")
        public boolean fpcBlock;

        @03EW("region_block")
        public boolean regionBlock;

        @03EW("user_campaign_status")
        public int userCampaignStatus;

        @03EW("campaign_id")
        public String campaignId = "";

        @03EW("campaign_name")
        public String campaignName = "";

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();

        @03EW("shared_users")
        public List<UserDetails> sharedUsers = new ArrayList();

        @03EW("recommended_users")
        public List<UserDetails> recommendedUsers = new ArrayList();

        @03EW("referral_code")
        public String referralCode = "";
    }
}
