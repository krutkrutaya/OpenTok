.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cashierPaymentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;
    .annotation runtime LX/03EW;
        value = "cashier_payment_info"
    .end annotation
.end field

.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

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

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final modules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pcProductCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_product_code"
    .end annotation
.end field

.field public pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final productCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_code"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final unifiedPdCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unified_pd_code"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    new-instance v9, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    const/16 v20, 0x3ff

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v21}, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->cashierType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->modules:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->riskInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->pcProductCode:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->cashierPaymentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->userType:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->unifiedPdCode:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->productCode:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCashierPaymentInfo()Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->cashierPaymentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;

    return-object v0
.end method

.method public final getCashierType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->cashierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfiguration()Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    return-object v0
.end method

.method public final getCountryOrRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->modules:Ljava/util/List;

    return-object v0
.end method

.method public final getPcProductCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->pcProductCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipoErrorCodeParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->productCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->riskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnifiedPdCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->unifiedPdCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->userType:Ljava/lang/String;

    return-object v0
.end method

.method public final setPipoErrorCodeParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
