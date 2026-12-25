.class public final Ltikcast/api/anchor_tool/GetActivityHomeResp$GetActivityHomeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/GetActivityHomeResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetActivityHomeData"
.end annotation


# instance fields
.field public activityEndTime:J
    .annotation runtime LX/03EW;
        value = "activity_end_time"
    .end annotation
.end field

.field public anchorCategory:I
    .annotation runtime LX/03EW;
        value = "anchor_category"
    .end annotation
.end field

.field public hasLsLiveInWindow:Z
    .annotation runtime LX/03EW;
        value = "has_ls_live_in_window"
    .end annotation
.end field

.field public identity:I
    .annotation runtime LX/03EW;
        value = "identity"
    .end annotation
.end field

.field public inviteSummary:Ltikcast/api/anchor_tool/InviteSummary;
    .annotation runtime LX/03EW;
        value = "invite_summary"
    .end annotation
.end field

.field public inviterUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_user_id"
    .end annotation
.end field

.field public leaderboardSummary:Ltikcast/api/anchor_tool/LeaderboardSummary;
    .annotation runtime LX/03EW;
        value = "leaderboard_summary"
    .end annotation
.end field

.field public pageState:I
    .annotation runtime LX/03EW;
        value = "page_state"
    .end annotation
.end field

.field public promoAmountDiamond:J
    .annotation runtime LX/03EW;
        value = "promo_amount_diamond"
    .end annotation
.end field

.field public referralAmountDiamond:J
    .annotation runtime LX/03EW;
        value = "referral_amount_diamond"
    .end annotation
.end field

.field public rewardSummary:Ltikcast/api/anchor_tool/RewardSummary;
    .annotation runtime LX/03EW;
        value = "reward_summary"
    .end annotation
.end field

.field public tokenInviterUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token_inviter_user_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeResp$GetActivityHomeData;->inviterUserId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeResp$GetActivityHomeData;->userId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeResp$GetActivityHomeData;->tokenInviterUserId:Ljava/lang/String;

    return-void
.end method
