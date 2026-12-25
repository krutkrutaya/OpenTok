.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retryMaxDelayTimes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_status_retry_delay_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;->retryMaxDelayTimes:Ljava/util/List;

    return-void
.end method
