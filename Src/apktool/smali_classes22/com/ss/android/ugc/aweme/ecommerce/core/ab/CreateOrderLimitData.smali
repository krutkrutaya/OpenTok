.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enableAutoRetry:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_auto_retry"
    .end annotation
.end field

.field public final errorCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final httpCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "http_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRetryCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_retry_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;->enableAutoRetry:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;->delayTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;->maxRetryCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;->errorCodeList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CreateOrderLimitData;->httpCodeList:Ljava/util/List;

    return-void
.end method
