package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.Badge;
import com.bytedance.android.livesdk.chatroom.api.BadgeConfig;
import com.bytedance.android.livesdk.chatroom.api.BadgeDetail;
import com.bytedance.android.livesdk.chatroom.api.BenefitView;
import com.bytedance.android.livesdk.chatroom.api.CommunityDetail;
import com.bytedance.android.livesdk.chatroom.api.NoteDetail;
import com.bytedance.android.livesdk.chatroom.api.SpotlightInfo;
import com.bytedance.android.livesdk.chatroom.api.SubAdminPermission;
import com.bytedance.android.livesdk.chatroom.api.SubBenefit;
import com.bytedance.android.livesdk.chatroom.api.SubCreatorChatRoomsInfo;
import com.bytedance.android.livesdk.chatroom.api.SubCustomizedBenefit;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.api.SubTaskInfo;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubInfoPopup;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubLiveBanner;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubOptOutStatusInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo;
import com.bytedance.android.pgcsdk.subscribe.model.SubOnlyPlaylistsBriefInfo;
import com.bytedance.android.pgcsdk.subscribe.model.SubOnlyPostsBriefInfo;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCGetSubPrivilegeDetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("admin_permission")
        public SubAdminPermission adminPermission;

        @03EW("anchor_detail")
        public User anchorDetail;

        @03EW("auto_renewal_cancellation_status")
        public int autoRenewalCancellationStatus;

        @03EW("badge")
        public Badge badge;

        @03EW("badge_config")
        public BadgeConfig badgeConfig;

        @03EW("banner")
        public PGCSubLiveBanner banner;

        @03EW("can_set_multi_emoji_badges")
        public boolean canSetMultiEmojiBadges;

        @03EW("community_detail")
        public CommunityDetail communityDetail;

        @03EW("community_identity")
        public PGCCommunityIdentity communityIdentity;

        @03EW("current_badge_detail")
        public BadgeDetail currentBadgeDetail;

        @03EW("display_strategy")
        public int displayStrategy;

        @03EW("emote_config")
        public EmoteConfig emoteConfig;

        @03EW("emote_detail")
        public EmoteListResult emoteDetail;

        @03EW("enable_package_change")
        public boolean enablePackageChange;

        @03EW("exclusive_content")
        public PGCExclusiveContent exclusiveContent;

        @03EW("gift_subscribe_permission")
        public GiftSubscribePermission giftSubscribePermission;

        @03EW("goal")
        public LiveStreamGoal goal;

        @03EW("m2_param")
        public PGCM2Param m2Param;

        @03EW("past_sub")
        public boolean pastSub;

        @03EW("payment_redirect")
        public boolean paymentRedirect;

        @03EW("perks_count")
        public int perksCount;

        @03EW("pgc_tips_info")
        public PGCTipsInfo pgcTipsInfo;

        @03EW("relation_summary")
        public PGCRelationSummary relationSummary;

        @03EW("should_show_gift_sub")
        public boolean shouldShowGiftSub;

        @03EW("show_customized_benefit")
        public boolean showCustomizedBenefit;

        @03EW("show_gift_sub_progress")
        public boolean showGiftSubProgress;

        @03EW("show_wear_subscription_badge")
        public boolean showWearSubscriptionBadge;

        @03EW("space_info")
        public PGCSubSpaceInfo spaceInfo;

        @03EW("spotlight_info")
        public SpotlightInfo spotlightInfo;

        @03EW("sub_creator_chat_rooms_info")
        public SubCreatorChatRoomsInfo subCreatorChatRoomsInfo;

        @03EW("sub_eligibility")
        public int subEligibility;

        @03EW("sub_info")
        public SubInfo subInfo;

        @03EW("sub_note_info")
        public SubNoteInfo subNoteInfo;

        @03EW("sub_only_playlists_brief_info")
        public SubOnlyPlaylistsBriefInfo subOnlyPlaylistsBriefInfo;

        @03EW("sub_only_posts_brief_info")
        public SubOnlyPostsBriefInfo subOnlyPostsBriefInfo;

        @03EW("sub_only_story_info")
        public PGCSubOnlyStoryInfo subOnlyStoryInfo;

        @03EW("sub_only_videos_brief_info")
        public SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;

        @03EW("sub_opt_out_status_info")
        public PGCSubOptOutStatusInfo subOptOutStatusInfo;

        @03EW("sub_scenario")
        public int subScenario;

        @03EW("sub_task_status")
        public int subTaskStatus;

        @03EW("subscribe_permission")
        public SubscribePermission subscribePermission;

        @03EW("subscriber_count")
        public int subscriberCount;

        @03EW("suggest_emotes_switch")
        public int suggestEmotesSwitch;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

        @03EW("user_buy_gift_sub_auth")
        public boolean userBuyGiftSubAuth;

        @03EW("webapp_payment")
        public boolean webappPayment;

        @03EW("benefit_list")
        public List<SubBenefit> benefitList = new ArrayList();

        @03EW("gift_detail")
        public List<Gift> giftDetail = new ArrayList();

        @03EW("sub_wave_strike_emotes")
        public List<EmoteModel> subWaveStrikeEmotes = new ArrayList();

        @03EW("task_info_list")
        public List<SubTaskInfo> taskInfoList = new ArrayList();

        @03EW("all_levels")
        public List<SubLevel> allLevels = new ArrayList();

        @03EW("scenario_text")
        public String scenarioText = "";

        @03EW("customized_benefits")
        public List<SubCustomizedBenefit> customizedBenefits = new ArrayList();

        @03EW("benefits")
        public List<BenefitView> benefits = new ArrayList();

        @03EW("package_privilege_list")
        public List<SubPackagePrivilege> packagePrivilegeList = new ArrayList();

        @03EW("tag_list")
        public List<PGCPrivilegeTag> tagList = new ArrayList();

        @03EW("template_list")
        public List<PGCTemplateInfo> templateList = new ArrayList();

        @03EW("popup")
        public List<PGCSubInfoPopup> popup = new ArrayList();

        @03EW("purchase_schema")
        public String purchaseSchema = "";

        public static final class GiftSubscribePermission {

            @03EW("can_send_gift_sub")
            public boolean canSendGiftSub;

            @03EW("forbidden_toast")
            public String forbiddenToast = "";

            @03EW("gift_sub_status")
            public int giftSubStatus;
        }

        public static final class SubNoteInfo {

            @03EW("note_detail")
            public NoteDetail noteDetail;

            @03EW("show_note_detail")
            public boolean showNoteDetail;
        }

        public static final class SubscribePermission {

            @03EW("can_subscribe")
            public boolean canSubscribe;

            @03EW("forbidden_toast")
            public String forbiddenToast = "";

            @03EW("forbidden_type")
            public int forbiddenType;
        }
    }
}
