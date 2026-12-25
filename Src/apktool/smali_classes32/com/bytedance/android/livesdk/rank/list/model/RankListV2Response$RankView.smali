.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RankView"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public bulletin:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;
    .annotation runtime LX/03EW;
        value = "bulletin"
    .end annotation
.end field

.field public bulletinBoard:Lwebcast/data/FanClubBulletinBoard;
    .annotation runtime LX/03EW;
        value = "bulletin_board"
    .end annotation
.end field

.field public bulletinLoop:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BulletinLoop;
    .annotation runtime LX/03EW;
        value = "bulletin_loop"
    .end annotation
.end field

.field public countdown:J
    .annotation runtime LX/03EW;
        value = "countdown"
    .end annotation
.end field

.field public cutOffLine:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cut_off_line"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;",
            ">;"
        }
    .end annotation
.end field

.field public emptyRankSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "empty_rank_schema"
    .end annotation
.end field

.field public history:Z
    .annotation runtime LX/03EW;
        value = "has_last_rank"
    .end annotation
.end field

.field public homelandTopView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;
    .annotation runtime LX/03EW;
        value = "homeland_top_view"
    .end annotation
.end field

.field public isPositionSafe:Z
    .annotation runtime LX/03EW;
        value = "is_position_safe"
    .end annotation
.end field

.field public middayPeakTimeStamp:J
    .annotation runtime LX/03EW;
        value = "midday_peak_time_stamp"
    .end annotation
.end field

.field public nextPeriodTimeStamp:J
    .annotation runtime LX/03EW;
        value = "next_period_time_stamp"
    .end annotation
.end field

.field public ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;
    .annotation runtime LX/03EW;
        value = "owner_rank"
    .end annotation
.end field

.field public primaryTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "primary_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/PrimaryRankTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;
    .annotation runtime LX/03EW;
        value = "rank_extra_info"
    .end annotation
.end field

.field public rankType:I
    .annotation runtime LX/03EW;
        value = "rank_type"
    .end annotation
.end field

.field public ranks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ruleUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_url"
    .end annotation
.end field

.field public subTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public suggestedCreators:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggested_creators"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public viewStatus:I
    .annotation runtime LX/03EW;
        value = "view_status"
    .end annotation
.end field

.field public weeklyRegionInfo:Lcom/bytedance/android/livesdk/rank/list/model/WeeklyRankRegionInfo;
    .annotation runtime LX/03EW;
        value = "weekly_region_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->emptyRankSchema:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->isPositionSafe:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", rule_url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ", ranks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_3

    const-string v0, ", owner_rank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, ", countdown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rank_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->bulletin:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    if-eqz v0, :cond_4

    const-string v0, ", bulletin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->bulletin:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "RankView{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
