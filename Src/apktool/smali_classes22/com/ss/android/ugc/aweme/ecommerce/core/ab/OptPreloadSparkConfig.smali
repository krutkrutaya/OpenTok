.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptPreloadSparkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loadSuccessTimeout:I
    .annotation runtime LX/03EW;
        value = "load_success_timeout"
    .end annotation
.end field

.field public final useLastChunk:Z
    .annotation runtime LX/03EW;
        value = "use_last_chunk"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptPreloadSparkConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptPreloadSparkConfig;->useLastChunk:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptPreloadSparkConfig;->loadSuccessTimeout:I

    return-void
.end method
