.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PollingConfigModel"
.end annotation


# instance fields
.field public final enableParallelPolling:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_polling"
    .end annotation
.end field

.field public final extra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final pollingInterval:I
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final pollingMaxTimes:I
    .annotation runtime LX/03EW;
        value = "polling_max_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;-><init>(IIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PaymentPollingConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;->pollingInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;->pollingMaxTimes:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;->enableParallelPolling:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentStatusPollingConfigSettings$PollingConfigModel;->extra:Ljava/util/List;

    return-void
.end method
