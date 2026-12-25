.class public final Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;
    .annotation runtime LX/03EW;
        value = "configuration"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final expiredTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public final fundType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fund_type"
    .end annotation
.end field

.field public final paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;
    .annotation runtime LX/03EW;
        value = "payment_instrument_info"
    .end annotation
.end field

.field public final paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;
    .annotation runtime LX/03EW;
        value = "payment_method_info"
    .end annotation
.end field

.field public final paymentParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;"
        }
    .end annotation
.end field

.field public final pcProductCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_product_code"
    .end annotation
.end field

.field public final requestAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .annotation runtime LX/03EW;
        value = "request_amount"
    .end annotation
.end field

.field public final requestMerchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_merchant_id"
    .end annotation
.end field

.field public final requestOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_order_id"
    .end annotation
.end field

.field public final requestSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_source"
    .end annotation
.end field

.field public final returnLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "return_link"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final sceneCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_code"
    .end annotation
.end field

.field public final storePaymentMethod:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "store_payment_method"
    .end annotation
.end field

.field public final unifiedPdCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unified_pd_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->expiredTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestOrderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestMerchantId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentParams:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->storePaymentMethod:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->countryOrRegion:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->fundType:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->pcProductCode:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->sceneCode:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iput-object p13, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->riskInfo:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->returnLink:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->unifiedPdCode:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getConfiguration()Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    return-object v0
.end method

.method public final getCountryOrRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->countryOrRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiredTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->expiredTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFundType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->fundType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentInstrumentInfo()Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;

    return-object v0
.end method

.method public final getPaymentMethodInfo()Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    return-object v0
.end method

.method public final getPaymentParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->paymentParams:Ljava/util/List;

    return-object v0
.end method

.method public final getPcProductCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->pcProductCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestAmount()Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    return-object v0
.end method

.method public final getRequestMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestMerchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->requestSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getReturnLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->returnLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->riskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->sceneCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorePaymentMethod()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->storePaymentMethod:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUnifiedPdCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;->unifiedPdCode:Ljava/lang/String;

    return-object v0
.end method
