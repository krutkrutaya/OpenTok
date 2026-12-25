package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.anchor_certification.model.GuideEntrance;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.message.proto.CppTaskInfo;
import com.bytedance.android.livesdk.message.proto.WebcastLSAccessStatus;
import com.bytedance.android.livesdk.model.ActionCardView;
import com.bytedance.android.livesdk.model.CommentsInfo;
import com.bytedance.android.livesdk.model.EndPageAIAssistantSuggestion;
import com.bytedance.android.livesdk.model.MultiHostGroupChatInfo;
import com.bytedance.android.livesdk.model.RoomStats;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor.MilestoneTasksData;
import webcast.data.AnchorLiveJourneyGuideInfo;
import webcast.data.EndLiveLiveAchievementInfo;
import webcast.data.ExcellentHighLightUser;
import webcast.data.FlareExpireReminderInfo;
import webcast.data.GroupChatInfo;
import webcast.data.HostResourceCard;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneySeasonInfo;
import webcast.data.LiveJourneyTaskRecordInfo;
import webcast.data.NewAnchorIncentiveInfo;
import webcast.data.RoomShortVideoStats;
import webcast.data.RoomShortVideoStatsWithDate;
import webcast.data.TargetPromotionLiveAnchorInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorFinishInfoData {

    @C03EW("academy_info")
    public LiveAcademyInfo academyInfo;

    @C03EW("achievement_overview")
    public AchievementOverview achievementOverview;

    @C03EW("achievement_status")
    public AchievementStatus achievementStatus;

    @C03EW("advanced_live_ban_status")
    public BanStatus advancedLiveBanStatus;

    @C03EW("anchor_grow_level_info")
    public LiveCenterDetailAnchorGrowLevelInfo anchorGrowLevelInfo;

    @C03EW("anchor_survey_container")
    public AnchorSurveyContainer anchorSurveyContainer;

    @C03EW("anchor_target_promotion_live_info")
    public AnchorTargetPromotionLiveInfo anchorTargetPromotionLiveInfo;

    @C03EW("ba_leads_gen_info")
    public BaLeadsGenInfo baLeadsGenInfo;

    @C03EW("ban_status")
    public BanStatus banStatus;

    @C03EW("bulletin_board")
    public BulletinBoard bulletinBoard;

    @C03EW("campaign_center")
    public CampaignCenter campaignCenter;

    @C03EW("comments_info")
    public CommentsInfo commentsInfo;

    @C03EW("comments_safety_tools")
    public CommentsSafetyTools commentsSafetyTools;

    @C03EW("cpp_age_verification_info")
    public CppAgeVerificationInfo cppAgeVerificationInfo;

    @C03EW("cpp_task_info")
    public CppTaskInfo cppTaskInfo;

    @C03EW("duration")
    public long duration;

    @C03EW("end_page_ai_assistant_suggestion")
    public EndPageAIAssistantSuggestion endPageAiAssistantSuggestion;

    @C03EW("end_page_temp_guide_module")
    public EndPageTempGuideModule endPageTempGuideModule;

    @C03EW("end_page_templates_card")
    public EndPageTemplatesCard endPageTemplatesCard;

    @C03EW("eventInfo")
    public LiveEventInfo eventinfo;

    @C03EW("exam_status")
    public int examStatus;

    @C03EW("excellent_highlight_user")
    public ExcellentHighLightUser excellentHighlightUser;

    @C03EW("fan_club_info")
    public FanClubInfo fanClubInfo;

    @C03EW("finish_reason_container")
    public FinishReasonContainer finishReasonContainer;

    @C03EW("group_chat_info")
    public GroupChatInfo groupChatInfo;

    @C03EW("guide_entrance")
    public GuideEntrance guideEntrance;

    @C03EW("has_commerce_goods")
    public boolean hasCommerceGoods;

    @C03EW("has_new_action_card")
    public boolean hasNewActionCard;

    @C03EW("has_new_viewer_recap")
    public boolean hasNewViewerRecap;

    @C03EW("hide_diamond")
    public boolean hideDiamond;

    @C03EW("highlight_container")
    public HighlightContainer highlightContainer;

    @C03EW("host_ending_page_dm_group_info")
    public HostEndingPageDMGroupInfo hostEndingPageDmGroupInfo;

    @C03EW("incentive_info")
    public IncentiveInfo incentiveInfo;

    @C03EW("is_first_live")
    public boolean isFirstLive;

    @C03EW("is_service_plus_room")
    public boolean isServicePlusRoom;

    @C03EW("IsSocialLive")
    public boolean issociallive;

    @C03EW("live_achievement")
    public EndLiveLiveAchievementInfo liveAchievement;

    @C03EW("live_assist_info")
    public LiveAssistantInfo liveAssistInfo;

    @C03EW("live_journey_info")
    public LiveJourneyInfo liveJourneyInfo;

    @C03EW("mentorship_info")
    public MentorshipInfo mentorshipInfo;

    @C03EW("milestone_task_data")
    public MilestoneTasksData milestoneTaskData;

    @C03EW("multi_host_group_chat_info")
    public MultiHostGroupChatInfo multiHostGroupChatInfo;

    @C03EW("multi_tier_package_count")
    public long multiTierPackageCount;

    @C03EW("new_anchor_incentive_info")
    public NewAnchorIncentiveInfo newAnchorIncentiveInfo;

    @C03EW("new_subscriber_uv")
    public long newSubscriberUv;

    @C03EW("operation_container")
    public FinishOperationContainer operationContainer;

    @C03EW("owner")
    public User owner;

    @C03EW("period_stats")
    public PeriodStatsContainer periodStats;

    @C03EW("permission_level_info")
    public PermissionLevelInfo permissionLevelInfo;

    @C03EW("promote_container")
    public FinishPromoteContainer promoteContainer;

    @C03EW("rank_container")
    public FinishRankContainer rankContainer;

    @C03EW("recap_container")
    public RecapContainer recapContainer;

    @C03EW("recommend_anchor")
    public RecommendAnchor recommendAnchor;

    @C03EW("replay_container")
    public FinishReplayContainer replayContainer;

    @C03EW("restriction_info")
    public RestrictionInfo restrictionInfo;

    @C03EW("room_ec_stat_container")
    public RoomECStatContainer roomEcStatContainer;

    @C03EW("room_short_video_stats")
    public RoomShortVideoStats roomShortVideoStats;

    @C03EW("room_stat_container")
    public RoomStatContainer roomStatContainer;

    @C03EW("room_stat_show")
    public RoomStatShow roomStatShow;

    @C03EW("schedule_container")
    public AnchorScheduledTimeContainer scheduleContainer;

    @C03EW("sea_ecommerce_growth_center_task_info")
    public SeaEcommerceGrowthCenterTaskInfo seaEcommerceGrowthCenterTaskInfo;

    @C03EW("shop_data")
    public ShopData shopData;

    @C03EW("show_achievement_swith")
    public boolean showAchievementSwith;

    @C03EW("show_no_sub_prompt")
    public boolean showNoSubPrompt;

    @C03EW("show_subscription")
    public boolean showSubscription;

    @C03EW("stats")
    public RoomStats stats;

    @C03EW("stats_type")
    public long statsType;

    @C03EW("sub_business_info")
    public SubBusinessInfo subBusinessInfo;

    @C03EW("sub_upsell_info")
    public SubUpsellInfo subUpsellInfo;

    @C03EW("wallet_rewards_container_info")
    public WalletRewardsContainerInfo walletRewardsContainerInfo;

    @C03EW("watch_rank_container")
    public FinishRankContainer watchRankContainer;

    @C03EW("webcast_ls_access_status")
    public WebcastLSAccessStatus webcastLsAccessStatus;

    @C03EW("last_room_id")
    public String lastRoomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("faq_info_json")
    public String faqInfoJson = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_short_video_stats_with_date")
    public List<RoomShortVideoStatsWithDate> roomShortVideoStatsWithDate = new ArrayList();

    @C03EW("host_resource_card_list")
    public List<HostResourceCard> hostResourceCardList = new ArrayList();

    @C03EW("action_cards")
    public List<ActionCardView> actionCards = new ArrayList();

    @C03EW("recap_title")
    public String recapTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class AnchorTargetPromotionLiveInfo {

        @C03EW("anchor_info")
        public TargetPromotionLiveAnchorInfo anchorInfo;

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class BulletinBoard {

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("content")
        public String content = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("schema")
        public String schema = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("channel_id")
        public String channelId = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class CampaignCenter {

        @C03EW("campaign_pack_data")
        public String campaignPackData = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class LiveJourneyInfo {

        @C03EW("current_level_info")
        public LiveJourneyLevelInfo currentLevelInfo;

        @C03EW("flare_expire_reminder_info")
        public FlareExpireReminderInfo flareExpireReminderInfo;

        @C03EW("guide_info")
        public AnchorLiveJourneyGuideInfo guideInfo;

        @C03EW("season_info")
        public LiveJourneySeasonInfo seasonInfo;

        @C03EW("finished_weekly_task_list")
        public List<LiveJourneyTaskRecordInfo> finishedWeeklyTaskList = new ArrayList();

        @C03EW("finished_challenge_task_list")
        public List<LiveJourneyTaskRecordInfo> finishedChallengeTaskList = new ArrayList();

        @C03EW("reached_level_list")
        public List<LiveJourneyLevelInfo> reachedLevelList = new ArrayList();

        @C03EW("can_claim_level_list")
        public List<LiveJourneyLevelInfo> canClaimLevelList = new ArrayList();
    }

    public static final class SeaEcommerceGrowthCenterTaskInfo {

        @C03EW("params")
        public String params = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class WalletRewardsContainerInfo {

        @C03EW("schema")
        public String schema = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
