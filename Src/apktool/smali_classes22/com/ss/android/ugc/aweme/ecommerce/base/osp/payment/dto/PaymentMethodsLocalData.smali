.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final methodsInfoListInCredit:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfoMethodsLocalData;
    .annotation runtime LX/03EW;
        value = "methods_info_in_credit"
    .end annotation
.end field

.field public final originalMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;
    .annotation runtime LX/03EW;
        value = "original_method_info"
    .end annotation
.end field

.field public final paymentMethodsInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendMethodsInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_methods_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final storedMethodsInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stored_methods_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfoMethodsLocalData;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfoMethodsLocalData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfoMethodsLocalData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;->paymentMethodsInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;->recommendMethodsInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;->storedMethodsInfoList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;->originalMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodLocalInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsLocalData;->methodsInfoListInCredit:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfoMethodsLocalData;

    return-void
.end method
