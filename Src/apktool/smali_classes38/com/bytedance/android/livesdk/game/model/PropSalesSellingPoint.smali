.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesSellingPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public introduction:Lcom/bytedance/android/livesdk/game/model/GBLGameRichText;
    .annotation runtime LX/03EW;
        value = "introduction"
    .end annotation
.end field

.field public labels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesSellingPointLabel;",
            ">;"
        }
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesSellingPoint;->labels:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesSellingPoint;->link:Ljava/lang/String;

    return-void
.end method
