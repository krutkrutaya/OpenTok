.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentPricingModel"
.end annotation


# instance fields
.field public final cashierSupportSeparateSelect:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cashier_cci_installment_separate_select"
    .end annotation
.end field

.field public final checkAndRefreshOriginData:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "check_and_refresh_origin_data"
    .end annotation
.end field

.field public final onlyUpdateLatestRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "only_update_latest_request"
    .end annotation
.end field

.field public final requestTimeOut:J
    .annotation runtime LX/03EW;
        value = "request_timeout"
    .end annotation
.end field

.field public final secPaySilentLoading:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sec_pay_silent_loading"
    .end annotation
.end field

.field public final secPaySilentPricingRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sec_pay_silent_pricing_request"
    .end annotation
.end field

.field public final secondCacheFakeBindPmList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "second_cache_fake_bind_pm_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final silentLoading:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "silent_loading"
    .end annotation
.end field

.field public final silentPricingRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "silent_pricing_request"
    .end annotation
.end field

.field public final supportAnchorInstallmentRefresh:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_anchor_installment_refresh"
    .end annotation
.end field

.field public final supportFallbackPaymentSummary:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_fallback_payment_summary"
    .end annotation
.end field

.field public final supportIndependentPricing:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_independent_pricing"
    .end annotation
.end field

.field public final supportNewCardCalculation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_new_card_calculation"
    .end annotation
.end field

.field public final supportNewCcdcCardCalculation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_new_ccdc_card_calculation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v13, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v5, 0x2710

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->supportIndependentPricing:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->supportNewCardCalculation:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->silentPricingRequest:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->supportFallbackPaymentSummary:Ljava/lang/Boolean;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->requestTimeOut:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->checkAndRefreshOriginData:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->cashierSupportSeparateSelect:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->secPaySilentPricingRequest:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->secPaySilentLoading:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->silentLoading:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->onlyUpdateLatestRequest:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->secondCacheFakeBindPmList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->supportNewCcdcCardCalculation:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->supportAnchorInstallmentRefresh:Ljava/lang/Boolean;

    return-void
.end method
