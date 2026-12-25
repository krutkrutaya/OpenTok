.class public final Ltikcast/api/anchor_tool/GetActivityTaskDetailResp$GetActivityTaskDetailData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/GetActivityTaskDetailResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetActivityTaskDetailData"
.end annotation


# instance fields
.field public detailExtraJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_extra_json"
    .end annotation
.end field

.field public rewardTiers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/TaskRewardTier;",
            ">;"
        }
    .end annotation
.end field

.field public summary:Ltikcast/api/anchor_tool/ActivityTaskSummary;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityTaskDetailResp$GetActivityTaskDetailData;->detailExtraJson:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityTaskDetailResp$GetActivityTaskDetailData;->rewardTiers:Ljava/util/List;

    return-void
.end method
