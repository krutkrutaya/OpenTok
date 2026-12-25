package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.AnchorNoticeBoard;
import webcast.data.CheckInStreakInfo;
import webcast.data.CommunityCommonInfo;
import webcast.data.CommunityGiftInfo;
import webcast.data.FanCustomBenefit;
import webcast.data.FansClubInfo;
import webcast.data.FansLevelInfo;
import webcast.data.SuperFanRelation;
import webcast.data.TaskGroup;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetTaskInfoV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("check_in_streak")
        public CheckInStreakInfo checkInStreak;

        @03EW("community_gift_info")
        public CommunityGiftInfo communityGiftInfo;

        @03EW("community_info")
        public CommunityCommonInfo communityInfo;

        @03EW("dynamic_community_gift_info")
        public CommunityGiftInfo dynamicCommunityGiftInfo;

        @03EW("fans_club_info")
        public FansClubInfo fansClubInfo;

        @03EW("floating_board")
        public AnchorNoticeBoard floatingBoard;

        @03EW("game_play_info")
        public GamePlayInfo gamePlayInfo;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("notice_board")
        public AnchorNoticeBoard noticeBoard;

        @03EW("popularity_info")
        public UserPopularityInfo popularityInfo;

        @03EW("super_fan_benefit_usage")
        public SuperFanBenefitUsage superFanBenefitUsage;

        @03EW("super_fan_relation")
        public SuperFanRelation superFanRelation;

        @03EW("task_extra")
        public TaskExtra taskExtra;

        @03EW("user_info")
        public User userInfo;

        @03EW("user_tip")
        public AnchorNoticeBoard userTip;

        @03EW("task_group")
        public List<TaskGroup> taskGroup = new ArrayList();

        @03EW("custom_benefits")
        public List<FanCustomBenefit> customBenefits = new ArrayList();

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();
    }
}
