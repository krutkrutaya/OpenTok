.class public final Ltikcast/api/wallet/IncentiveRewardsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public displayOptions:Ltikcast/api/wallet/IncentiveDisplayOptions;
    .annotation runtime LX/03EW;
        value = "display_options"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public imageUrlRtl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url_rtl"
    .end annotation
.end field

.field public rewardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_id"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->content:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->imageUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->videoUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->rewardId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/IncentiveRewardsData;->imageUrlRtl:Ljava/lang/String;

    return-void
.end method
