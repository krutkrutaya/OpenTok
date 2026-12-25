.class public final Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_avatar"
    .end annotation
.end field

.field public anchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_name"
    .end annotation
.end field

.field public blockReason:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cannotJoin:Z
    .annotation runtime LX/03EW;
        value = "cannot_join"
    .end annotation
.end field

.field public shareWithViewersSwitch:I
    .annotation runtime LX/03EW;
        value = "share_with_viewers_switch"
    .end annotation
.end field

.field public signInStatus:J
    .annotation runtime LX/03EW;
        value = "sign_in_status"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public taskDetail:Lwebcast/data/LiveVideoClipCampaignTask;
    .annotation runtime LX/03EW;
        value = "task_detail"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public totalContributeUserCnt:J
    .annotation runtime LX/03EW;
        value = "total_contribute_user_cnt"
    .end annotation
.end field

.field public totalContributeVideoCnt:J
    .annotation runtime LX/03EW;
        value = "total_contribute_video_cnt"
    .end annotation
.end field

.field public totalContributeVideoVvCnt:J
    .annotation runtime LX/03EW;
        value = "total_contribute_video_vv_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;->blockReason:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;->anchorName:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForAnchorResponse$Data;->anchorAvatar:Ljava/lang/String;

    return-void
.end method
