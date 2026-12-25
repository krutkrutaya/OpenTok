.class public final Ltikcast/api/wallet/tiktok/RewardMissionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public current:J
    .annotation runtime LX/03EW;
        value = "current"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public percentage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "percentage"
    .end annotation
.end field

.field public target:J
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field

.field public taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RewardMissionItem;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RewardMissionItem;->percentage:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RewardMissionItem;->value:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RewardMissionItem;->taskType:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RewardMissionItem;->id:Ljava/lang/String;

    return-void
.end method
