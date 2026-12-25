.class public final Ltikcast/api/anchor_tool/GetActivityRewardDetailsResp$GetActivityRewardDetailsRata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/GetActivityRewardDetailsResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetActivityRewardDetailsRata"
.end annotation


# instance fields
.field public claimable:J
    .annotation runtime LX/03EW;
        value = "claimable"
    .end annotation
.end field

.field public claimableRewards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claimable_rewards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/RewardEntitlement;",
            ">;"
        }
    .end annotation
.end field

.field public claimed:J
    .annotation runtime LX/03EW;
        value = "claimed"
    .end annotation
.end field

.field public unclaimableRewards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unclaimable_rewards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/RewardEntitlement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityRewardDetailsResp$GetActivityRewardDetailsRata;->unclaimableRewards:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityRewardDetailsResp$GetActivityRewardDetailsRata;->claimableRewards:Ljava/util/List;

    return-void
.end method
