.class public final Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBCreatorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public aigcIntroInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;
    .annotation runtime LX/03EW;
        value = "aigc_intro_info"
    .end annotation
.end field

.field public authorizedBiolinkList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "authorized_biolink_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public businessOverview:Lwebcast/api/sub/BusinessOverView;
    .annotation runtime LX/03EW;
        value = "business_overview"
    .end annotation
.end field

.field public courseList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "course_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;",
            ">;"
        }
    .end annotation
.end field

.field public dailyChallengesInfo:Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;
    .annotation runtime LX/03EW;
        value = "daily_challenges_info"
    .end annotation
.end field

.field public dmIntentLeadsCount:J
    .annotation runtime LX/03EW;
        value = "dm_intent_leads_count"
    .end annotation
.end field

.field public enableFormV2:Z
    .annotation runtime LX/03EW;
        value = "enable_form_v2"
    .end annotation
.end field

.field public giveawayInfo:Lwebcast/api/sub/SMBCreatorInfoResponse$GiveawayInfo;
    .annotation runtime LX/03EW;
        value = "giveaway_info"
    .end annotation
.end field

.field public hasBeenBlacklisted:Z
    .annotation runtime LX/03EW;
        value = "has_been_blacklisted"
    .end annotation
.end field

.field public hasLivePermission:I
    .annotation runtime LX/03EW;
        value = "has_live_permission"
    .end annotation
.end field

.field public industryL2Type:I
    .annotation runtime LX/03EW;
        value = "industry_l2_type"
    .end annotation
.end field

.field public industryType:I
    .annotation runtime LX/03EW;
        value = "industry_type"
    .end annotation
.end field

.field public isInGracePeriod:Z
    .annotation runtime LX/03EW;
        value = "is_in_grace_period"
    .end annotation
.end field

.field public isSmbHidden:Z
    .annotation runtime LX/03EW;
        value = "is_smb_hidden"
    .end annotation
.end field

.field public isTargetAnchor:Z
    .annotation runtime LX/03EW;
        value = "is_target_anchor"
    .end annotation
.end field

.field public liveScriptsVersion:I
    .annotation runtime LX/03EW;
        value = "live_scripts_version"
    .end annotation
.end field

.field public profileBiolink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_biolink"
    .end annotation
.end field

.field public redDotInfo:Lwebcast/api/sub/SMBCreatorInfoResponse$RedDotInfo;
    .annotation runtime LX/03EW;
        value = "red_dot_info"
    .end annotation
.end field

.field public serviceBioTasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "service_bio_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/ServiceBioTask;",
            ">;"
        }
    .end annotation
.end field

.field public serviceSkuList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "service_sku_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;",
            ">;"
        }
    .end annotation
.end field

.field public showSmartFollowupEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_smart_followup_entrance"
    .end annotation
.end field

.field public skuOrder:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sku_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public smbBasicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;
    .annotation runtime LX/03EW;
        value = "smb_basic_info"
    .end annotation
.end field

.field public smbIsOpen:Z
    .annotation runtime LX/03EW;
        value = "smb_is_open"
    .end annotation
.end field

.field public smbOptInSource:I
    .annotation runtime LX/03EW;
        value = "smb_opt_in_source"
    .end annotation
.end field

.field public smbOptInStatus:I
    .annotation runtime LX/03EW;
        value = "smb_opt_in_status"
    .end annotation
.end field

.field public smbOptInTime:J
    .annotation runtime LX/03EW;
        value = "smb_opt_in_time"
    .end annotation
.end field

.field public subscriptionType:I
    .annotation runtime LX/03EW;
        value = "subscription_type"
    .end annotation
.end field

.field public tip:Lwebcast/api/sub/SmbTip;
    .annotation runtime LX/03EW;
        value = "tip"
    .end annotation
.end field

.field public tipList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tip_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/SmbTip;",
            ">;"
        }
    .end annotation
.end field

.field public verificationInfo:Lwebcast/api/sub/VerificationInfo;
    .annotation runtime LX/03EW;
        value = "verification_info"
    .end annotation
.end field

.field public verificationWarningInfo:Lcom/bytedance/android/livesdk/chatroom/api/VerificationWarningInfo;
    .annotation runtime LX/03EW;
        value = "verification_warning_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->serviceSkuList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->courseList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->tipList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->serviceBioTasks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->skuOrder:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->profileBiolink:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$ResponseData;->authorizedBiolinkList:Ljava/util/List;

    return-void
.end method
