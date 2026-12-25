.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public final advId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adv_id"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final pixelCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pixel_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->adId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->advId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->creativeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->pixelCode:Ljava/lang/String;

    return-void
.end method
