package webcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.AnchorCustomizedGift;
import webcast.data.AnchorManagementCards;
import webcast.data.FanCustomBenefit;
import webcast.data.FansChatGroupInfo;
import webcast.data.FansClubNameInfo;
import webcast.data.TeamRankBonusInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetAnchorPageV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_category")
        public int anchorCategory;

        @03EW("anchor_fans_count")
        public long anchorFansCount;

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("anchor_management_cards")
        public AnchorManagementCards anchorManagementCards;

        @03EW("bonus_info")
        public TeamRankBonusInfo bonusInfo;

        @03EW("chat_group_info")
        public FansChatGroupInfo chatGroupInfo;

        @03EW("customized_gift")
        public AnchorCustomizedGift customizedGift;

        @03EW("extra")
        public AnchorPageExtra extra;

        @03EW("fans_club_name_info")
        public FansClubNameInfo fansClubNameInfo;

        @03EW("is_popularity_rank_released")
        public boolean isPopularityRankReleased;

        @03EW("rank_info")
        public AnchorPageRank rankInfo;

        @03EW("scroll_to_user_id")
        public String scrollToUserId = "";

        @03EW("benefits")
        public List<FanCustomBenefit> benefits = new ArrayList();

        @03EW("extra_map")
        public Map<String, String> extraMap = new LinkedHashMap();
    }
}
