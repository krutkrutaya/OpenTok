.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bankCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "marketing_bank_code"
    .end annotation
.end field

.field public final isNotMeetPromotionThreshold:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_not_meet_promotion_threshold"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final promotionAmountVal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_amount"
    .end annotation
.end field

.field public final promotionDescHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_desc_header"
    .end annotation
.end field

.field public final promotionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_id"
    .end annotation
.end field

.field public final tenure:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tenure"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->promotionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->paymentMethodId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->promotionAmountVal:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->bankCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->promotionDescHeader:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->isNotMeetPromotionThreshold:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMarketingInfo;->tenure:Ljava/lang/String;

    return-void
.end method
