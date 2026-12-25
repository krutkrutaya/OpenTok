package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetAnchorVaultReportResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_percent_rank")
        public long anchorPercentRank;

        @03EW("current_shop_info")
        public PremiumShopInfo currentShopInfo;

        @03EW("invitation_info")
        public InvitationDetailInfo invitationInfo;

        @03EW("old_shop_info")
        public PremiumShopInfo oldShopInfo;

        @03EW("anchor_receive_gift_num")
        public Map<String, Long> anchorReceiveGiftNum = new LinkedHashMap();

        @03EW("old_supporter_users")
        public List<SimpleUser> oldSupporterUsers = new ArrayList();

        @03EW("new_supporter_users")
        public List<SimpleUser> newSupporterUsers = new ArrayList();

        @03EW("new_unlock_users")
        public List<SimpleUser> newUnlockUsers = new ArrayList();

        @03EW("anchor_region")
        public String anchorRegion = "";

        @03EW("anchor_page_content")
        public String anchorPageContent = "";
    }
}
