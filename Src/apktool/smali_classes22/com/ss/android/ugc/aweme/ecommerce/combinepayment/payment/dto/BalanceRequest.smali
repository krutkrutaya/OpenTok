.class public final Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consultationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consultation_id"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final paymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final saleRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_region"
    .end annotation
.end field

.field public final summaryTotalPriceVal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary_total_price_val"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;->paymentMethods:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;->summaryTotalPriceVal:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;->saleRegion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/combinepayment/payment/dto/BalanceRequest;->consultationId:Ljava/lang/String;

    return-void
.end method
