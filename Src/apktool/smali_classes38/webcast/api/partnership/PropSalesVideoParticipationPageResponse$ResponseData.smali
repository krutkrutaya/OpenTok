.class public final Lwebcast/api/partnership/PropSalesVideoParticipationPageResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/PropSalesVideoParticipationPageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public lastUpdateTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_update_time"
    .end annotation
.end field

.field public propSaleTaskProfit:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
    .annotation runtime LX/03EW;
        value = "prop_sale_task_profit"
    .end annotation
.end field

.field public taskBase:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;
    .annotation runtime LX/03EW;
        value = "task_base"
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;",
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

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesVideoParticipationPageResponse$ResponseData;->videoList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesVideoParticipationPageResponse$ResponseData;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method
