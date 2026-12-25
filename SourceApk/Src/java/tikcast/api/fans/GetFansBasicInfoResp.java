package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorCustomizedGift;
import webcast.data.CelebrationMilestoneInfo;
import webcast.data.CelebrationPrivilege;
import webcast.data.CheckInStreakInfo;
import webcast.data.CurrentSuperFanContract;
import webcast.data.CustomBenifitGTM;
import webcast.data.FanCustomBenefit;
import webcast.data.FansClubInfo;
import webcast.data.FansLevelInfo;
import webcast.data.LevelGiftPrivilege;
import webcast.data.RelationshipJourneyInfo;
import webcast.data.SubSplitStatus;
import webcast.data.SuperFanPackage;
import webcast.data.SuperFanPermissionInfo;
import webcast.data.TaskMeta;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFansBasicInfoResp {

    @03EW("data")
    public Data data;

    /* loaded from: D:\OpenTok\work\dex\classes32.dex */
    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("celebration_privilege_info")
        public CelebrationPrivilege celebrationPrivilegeInfo;

        @03EW("check_in_streak")
        public CheckInStreakInfo checkInStreak;

        @03EW("current_contract_info")
        public CurrentSuperFanContract currentContractInfo;

        @03EW("custom_benifit_gtm_result")
        public CustomBenifitGTM customBenifitGtmResult;

        @03EW("customized_gift")
        public AnchorCustomizedGift customizedGift;

        @03EW("extra")
        public FansBasicInfoExtra extra;

        @03EW("fans_club_info")
        public FansClubInfo fansClubInfo;

        @03EW("faq_data")
        public FaqData faqData;

        @03EW("heart_me_task_info")
        public TaskMeta heartMeTaskInfo;

        @03EW("invite_banner_data")
        public InviteBanner inviteBannerData;

        @03EW("level_gift_privilege_info")
        public LevelGiftPrivilege levelGiftPrivilegeInfo;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("milestone_info")
        public CelebrationMilestoneInfo milestoneInfo;

        @03EW("relationship_journey_info")
        public RelationshipJourneyInfo relationshipJourneyInfo;

        @03EW("sub_split_status")
        public SubSplitStatus subSplitStatus;

        @03EW("super_fan_permission_info")
        public SuperFanPermissionInfo superFanPermissionInfo;

        @03EW("super_fan_task_info")
        public TaskMeta superFanTaskInfo;

        @03EW("user_info")
        public User userInfo;

        @03EW("all_pkg_infos")
        public List<SuperFanPackage> allPkgInfos = new ArrayList();

        @03EW("custom_benefits")
        public List<FanCustomBenefit> customBenefits = new ArrayList();
    }
}
