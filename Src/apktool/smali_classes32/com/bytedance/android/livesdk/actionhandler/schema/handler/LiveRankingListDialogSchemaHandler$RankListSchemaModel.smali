.class public final Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;
.super LX/0gj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RankListSchemaModel"
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public entranceSubRankType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_sub_rank_type"
    .end annotation
.end field

.field public rankEnterType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_enter_type"
    .end annotation
.end field

.field public rankGroupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_group_type"
    .end annotation
.end field

.field public rankPeriod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_period"
    .end annotation
.end field

.field public requestPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_page"
    .end annotation
.end field

.field public selectRankType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "select_rank_type"
    .end annotation
.end field

.field public selectSubRankType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "select_sub_rank_type"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public tabInfos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_infos"
    .end annotation
.end field

.field public targetCreatorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_anchor_id"
    .end annotation
.end field

.field public tipOrTagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tip_or_tag_id"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0gj5;-><init>()V

    const-string v0, "live_creator_ranking"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->type:Ljava/lang/String;

    const-string v0, "open"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->action:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankGroupType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectRankType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectSubRankType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankPeriod:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->tabInfos:Ljava/lang/String;

    const-string v0, "schema"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->source:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankEnterType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->requestPage:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->targetCreatorId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->entranceSubRankType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->tipOrTagId:Ljava/lang/String;

    return-void
.end method
