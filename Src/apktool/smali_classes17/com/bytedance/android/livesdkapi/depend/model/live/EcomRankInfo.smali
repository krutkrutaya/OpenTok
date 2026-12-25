.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anonymous:J
    .annotation runtime LX/03EW;
        value = "anonymous"
    .end annotation
.end field

.field public canShowRank:Z
    .annotation runtime LX/03EW;
        value = "can_show_rank"
    .end annotation
.end field

.field public displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;
    .annotation runtime LX/03EW;
        value = "display_config"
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
            "Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;",
            ">;"
        }
    .end annotation
.end field

.field public ruleUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_url"
    .end annotation
.end field

.field public selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;
    .annotation runtime LX/03EW;
        value = "self_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->ranks:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->ruleUrl:Ljava/lang/String;

    return-void
.end method
