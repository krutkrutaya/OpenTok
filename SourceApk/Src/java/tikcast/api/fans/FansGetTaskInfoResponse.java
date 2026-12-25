package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.AnchorCustomizedGift;
import webcast.data.CelebrationPrivilege;
import webcast.data.CoinStrategyTaskExtra;
import webcast.data.FansChatGroupInfo;
import webcast.data.FansClubBanner;
import webcast.data.FansClubInfo;
import webcast.data.FansClubTeamMissionDetails;
import webcast.data.FansLevelInfo;
import webcast.data.FansScoreRule;
import webcast.data.FansTask;
import webcast.data.TeamRankBonusInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetTaskInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_fans_count")
        public long anchorFansCount;

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("bonus_info")
        public TeamRankBonusInfo bonusInfo;

        @03EW("celebration_privilege")
        public CelebrationPrivilege celebrationPrivilege;

        @03EW("chat_group_info")
        public FansChatGroupInfo chatGroupInfo;

        @03EW("coin_strategy_task_extra")
        public CoinStrategyTaskExtra coinStrategyTaskExtra;

        @03EW("customized_gift")
        public AnchorCustomizedGift customizedGift;

        @03EW("expire_time")
        public long expireTime;

        @03EW("fans_club_banner")
        public FansClubBanner fansClubBanner;

        @03EW("fans_club_info")
        public FansClubInfo fansClubInfo;

        @03EW("fans_gift_id")
        public long fansGiftId;

        @03EW("is_popularity_rank_released")
        public boolean isPopularityRankReleased;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("popularity_info")
        public UserPopularityInfo popularityInfo;

        @03EW("task_extra")
        public TaskExtra taskExtra;

        @03EW("team_mission_details")
        public FansClubTeamMissionDetails teamMissionDetails;

        @03EW("user_info")
        public User userInfo;

        @03EW("user_local_month")
        public long userLocalMonth;

        @03EW("tasks")
        public List<FansTask> tasks = new ArrayList();

        @03EW("level_configs")
        public List<FansScoreRule> levelConfigs = new ArrayList();

        @03EW("top_member_avatars")
        public List<ImageModel> topMemberAvatars = new ArrayList();

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();
    }
}
