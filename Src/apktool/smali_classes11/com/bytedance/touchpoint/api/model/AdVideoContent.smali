.class public final Lcom/bytedance/touchpoint/api/model/AdVideoContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adsReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_req_id"
    .end annotation
.end field

.field public final adsTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_task_id"
    .end annotation
.end field

.field public final nextAdsReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_ads_req_id"
    .end annotation
.end field

.field public final preAdsReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_entrance_id"
    .end annotation
.end field

.field public final videos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/CommonVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/touchpoint/api/model/AdVideoContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/CommonVideo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->videos:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->adsTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->preAdsReqId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->adsReqId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->nextAdsReqId:Ljava/lang/String;

    return-void
.end method
