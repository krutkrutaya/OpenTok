.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final concurrency:I
    .annotation runtime LX/03EW;
        value = "concurrency"
    .end annotation
.end field

.field public final debug:I
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final delayTime:I
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final frequency:I
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final intervalTime:I
    .annotation runtime LX/03EW;
        value = "interval_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v2, 0x2d0

    const/4 v3, 0x2

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->frequency:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->concurrency:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->delayTime:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->intervalTime:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->debug:I

    return-void
.end method
