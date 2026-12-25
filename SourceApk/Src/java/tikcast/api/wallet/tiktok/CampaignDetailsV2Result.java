package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignDetailsV2Result {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("block_type")
        public int blockType;

        @03EW("campaign_meta_data")
        public CampaignMetaData campaignMetaData;

        @03EW("current_user")
        public UserDetails currentUser;

        @03EW("user_campaign_status")
        public int userCampaignStatus;

        @03EW("task_list")
        public List<Task> taskList = new ArrayList();

        @03EW("shared_users")
        public List<UserDetails> sharedUsers = new ArrayList();

        @03EW("recommended_users")
        public List<UserDetails> recommendedUsers = new ArrayList();

        @03EW("biz_data")
        public String bizData = "";

        @03EW("extra")
        public String extra = "";
    }
}
