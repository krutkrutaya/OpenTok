.class public final Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/GetSubPrivilegeDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public adminPermission:Lcom/bytedance/android/livesdk/chatroom/api/SubAdminPermission;
    .annotation runtime LX/03EW;
        value = "admin_permission"
    .end annotation
.end field

.field public allLevels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubLevel;",
            ">;"
        }
    .end annotation
.end field

.field public anchorDetail:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_detail"
    .end annotation
.end field

.field public autoRenewalCancellationStatus:I
    .annotation runtime LX/03EW;
        value = "auto_renewal_cancellation_status"
    .end annotation
.end field

.field public badge:Lcom/bytedance/android/livesdk/chatroom/api/Badge;
    .annotation runtime LX/03EW;
        value = "badge"
    .end annotation
.end field

.field public badgeConfig:Lcom/bytedance/android/livesdk/chatroom/api/BadgeConfig;
    .annotation runtime LX/03EW;
        value = "badge_config"
    .end annotation
.end field

.field public banner:Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public benefitList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "benefit_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public benefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/BenefitView;",
            ">;"
        }
    .end annotation
.end field

.field public canSetMultiEmojiBadges:Z
    .annotation runtime LX/03EW;
        value = "can_set_multi_emoji_badges"
    .end annotation
.end field

.field public communityDetail:Lcom/bytedance/android/livesdk/chatroom/api/CommunityDetail;
    .annotation runtime LX/03EW;
        value = "community_detail"
    .end annotation
.end field

.field public communityIdentity:Lwebcast/api/sub/CommunityIdentity;
    .annotation runtime LX/03EW;
        value = "community_identity"
    .end annotation
.end field

.field public currentBadgeDetail:Lcom/bytedance/android/livesdk/chatroom/api/BadgeDetail;
    .annotation runtime LX/03EW;
        value = "current_badge_detail"
    .end annotation
.end field

.field public customizedBenefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "customized_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public displayStrategy:I
    .annotation runtime LX/03EW;
        value = "display_strategy"
    .end annotation
.end field

.field public emoteConfig:Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;
    .annotation runtime LX/03EW;
        value = "emote_config"
    .end annotation
.end field

.field public emoteDetail:Lemotes/model/EmoteListResult;
    .annotation runtime LX/03EW;
        value = "emote_detail"
    .end annotation
.end field

.field public enablePackageChange:Z
    .annotation runtime LX/03EW;
        value = "enable_package_change"
    .end annotation
.end field

.field public exclusiveContent:Lwebcast/api/sub/ExclusiveContent;
    .annotation runtime LX/03EW;
        value = "exclusive_content"
    .end annotation
.end field

.field public giftDetail:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public giftSubscribePermission:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$GiftSubscribePermission;
    .annotation runtime LX/03EW;
        value = "gift_subscribe_permission"
    .end annotation
.end field

.field public goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;
    .annotation runtime LX/03EW;
        value = "goal"
    .end annotation
.end field

.field public m2Param:Lwebcast/api/sub/M2Param;
    .annotation runtime LX/03EW;
        value = "m2_param"
    .end annotation
.end field

.field public packagePrivilegeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "package_privilege_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;",
            ">;"
        }
    .end annotation
.end field

.field public pastSub:Z
    .annotation runtime LX/03EW;
        value = "past_sub"
    .end annotation
.end field

.field public paymentRedirect:Z
    .annotation runtime LX/03EW;
        value = "payment_redirect"
    .end annotation
.end field

.field public perksCount:I
    .annotation runtime LX/03EW;
        value = "perks_count"
    .end annotation
.end field

.field public relationSummary:Lwebcast/api/sub/RelationSummary;
    .annotation runtime LX/03EW;
        value = "relation_summary"
    .end annotation
.end field

.field public scenarioText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario_text"
    .end annotation
.end field

.field public shouldShowGiftSub:Z
    .annotation runtime LX/03EW;
        value = "should_show_gift_sub"
    .end annotation
.end field

.field public showCustomizedBenefit:Z
    .annotation runtime LX/03EW;
        value = "show_customized_benefit"
    .end annotation
.end field

.field public showGiftSubProgress:Z
    .annotation runtime LX/03EW;
        value = "show_gift_sub_progress"
    .end annotation
.end field

.field public showWearSubscriptionBadge:Z
    .annotation runtime LX/03EW;
        value = "show_wear_subscription_badge"
    .end annotation
.end field

.field public spaceInfo:Lwebcast/api/sub/SubSpaceInfo;
    .annotation runtime LX/03EW;
        value = "space_info"
    .end annotation
.end field

.field public spotlightInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;
    .annotation runtime LX/03EW;
        value = "spotlight_info"
    .end annotation
.end field

.field public subCreatorChatRoomsInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubCreatorChatRoomsInfo;
    .annotation runtime LX/03EW;
        value = "sub_creator_chat_rooms_info"
    .end annotation
.end field

.field public subEligibility:I
    .annotation runtime LX/03EW;
        value = "sub_eligibility"
    .end annotation
.end field

.field public subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;
    .annotation runtime LX/03EW;
        value = "sub_info"
    .end annotation
.end field

.field public subNoteInfo:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubNoteInfo;
    .annotation runtime LX/03EW;
        value = "sub_note_info"
    .end annotation
.end field

.field public subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;
    .annotation runtime LX/03EW;
        value = "sub_only_videos_brief_info"
    .end annotation
.end field

.field public subOptOutStatusInfo:Lcom/bytedance/android/livesdk/subscribe/model/SubOptOutStatusInfo;
    .annotation runtime LX/03EW;
        value = "sub_opt_out_status_info"
    .end annotation
.end field

.field public subScenario:I
    .annotation runtime LX/03EW;
        value = "sub_scenario"
    .end annotation
.end field

.field public subTaskStatus:I
    .annotation runtime LX/03EW;
        value = "sub_task_status"
    .end annotation
.end field

.field public subWaveStrikeEmotes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_wave_strike_emotes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public subscribePermission:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubscribePermission;
    .annotation runtime LX/03EW;
        value = "subscribe_permission"
    .end annotation
.end field

.field public subscriberCount:I
    .annotation runtime LX/03EW;
        value = "subscriber_count"
    .end annotation
.end field

.field public suggestEmotesSwitch:I
    .annotation runtime LX/03EW;
        value = "suggest_emotes_switch"
    .end annotation
.end field

.field public tagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/PrivilegeTag;",
            ">;"
        }
    .end annotation
.end field

.field public taskInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transactionTips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "transaction_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;",
            ">;"
        }
    .end annotation
.end field

.field public userBuyGiftSubAuth:Z
    .annotation runtime LX/03EW;
        value = "user_buy_gift_sub_auth"
    .end annotation
.end field

.field public webappPayment:Z
    .annotation runtime LX/03EW;
        value = "webapp_payment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->benefitList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->giftDetail:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->taskInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->allLevels:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->scenarioText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->customizedBenefits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->benefits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->packagePrivilegeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subWaveStrikeEmotes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->tagList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->templateList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->transactionTips:Ljava/util/List;

    return-void
.end method
