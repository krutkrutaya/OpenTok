.class public final Ltikcast/api/anchor/ItemRewardDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public billingSource:I
    .annotation runtime LX/03EW;
        value = "billing_source"
    .end annotation
.end field

.field public glipBizScene:I
    .annotation runtime LX/03EW;
        value = "glip_biz_scene"
    .end annotation
.end field

.field public ineligibleViews:Ltikcast/api/anchor/IneligibleViews;
    .annotation runtime LX/03EW;
        value = "ineligible_views"
    .end annotation
.end field

.field public ineligibleVv:J
    .annotation runtime LX/03EW;
        value = "ineligible_vv"
    .end annotation
.end field

.field public itemDetail:Lwebcast/data/glip/ItemDetailTOC;
    .annotation runtime LX/03EW;
        value = "item_detail"
    .end annotation
.end field

.field public lsDownloadDetail:Ltikcast/api/anchor/LsDownloadDetail;
    .annotation runtime LX/03EW;
        value = "ls_download_detail"
    .end annotation
.end field

.field public metricProgressList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "metric_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/glip/LeaderboardMetricProgress;",
            ">;"
        }
    .end annotation
.end field

.field public roomDetail:Lwebcast/data/glip/RoomDetailTOC;
    .annotation runtime LX/03EW;
        value = "room_detail"
    .end annotation
.end field

.field public taskMode:I
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public totalScore:J
    .annotation runtime LX/03EW;
        value = "total_score"
    .end annotation
.end field

.field public totalValidVv:J
    .annotation runtime LX/03EW;
        value = "total_valid_vv"
    .end annotation
.end field

.field public totalVv:J
    .annotation runtime LX/03EW;
        value = "total_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/ItemRewardDetail;->metricProgressList:Ljava/util/List;

    return-void
.end method
