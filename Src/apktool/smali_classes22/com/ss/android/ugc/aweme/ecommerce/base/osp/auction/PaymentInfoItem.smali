.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availablePayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "available_pay_text"
    .end annotation
.end field

.field public final button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final isPrefill:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_prefill"
    .end annotation
.end field

.field public final itemData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "item_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation
.end field

.field public final pipoCommonParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;
    .annotation runtime LX/03EW;
        value = "pipo_common_params"
    .end annotation
.end field

.field public final subText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->subText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->code:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->itemData:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->isPrefill:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->availablePayText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->pipoCommonParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;

    return-void
.end method
