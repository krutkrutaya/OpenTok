.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public approvedIndustryBadgeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approved_industry_badge_name"
    .end annotation
.end field

.field public blockedReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blocked_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public canAppeal:Z
    .annotation runtime LX/03EW;
        value = "can_appeal"
    .end annotation
.end field

.field public canInstantApply:Z
    .annotation runtime LX/03EW;
        value = "can_instant_apply"
    .end annotation
.end field

.field public canUpgradeToVba:Z
    .annotation runtime LX/03EW;
        value = "can_upgrade_to_vba"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public industryEnabled:Z
    .annotation runtime LX/03EW;
        value = "industry_enabled"
    .end annotation
.end field

.field public industryL2Type:I
    .annotation runtime LX/03EW;
        value = "industry_l2_type"
    .end annotation
.end field

.field public rejectionReasonCode:I
    .annotation runtime LX/03EW;
        value = "rejection_reason_code"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->approvedIndustryBadgeName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->blockedReasons:Ljava/util/List;

    return-void
.end method
