.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;
.super Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    nullSafe = false
    value = Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/StoreChunkParseTimingFactory;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;",
        ">;"
    }
.end annotation


# instance fields
.field public transient LL:Ljava/lang/Long;

.field public timingInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "timing_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
