.class public final Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public anchorReportStatus:I
    .annotation runtime LX/03EW;
        value = "anchor_report_status"
    .end annotation
.end field

.field public clipperAppealStatus:I
    .annotation runtime LX/03EW;
        value = "clipper_appeal_status"
    .end annotation
.end field

.field public clipperId:J
    .annotation runtime LX/03EW;
        value = "clipper_id"
    .end annotation
.end field

.field public contributeTimeEnd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contribute_time_end"
    .end annotation
.end field

.field public contributeTimeStart:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contribute_time_start"
    .end annotation
.end field

.field public cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field

.field public size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideRequest;->contributeTimeStart:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideRequest;->contributeTimeEnd:Ljava/lang/String;

    return-void
.end method
