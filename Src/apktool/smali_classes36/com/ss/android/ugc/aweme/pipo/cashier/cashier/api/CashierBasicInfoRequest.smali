.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierPaymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;
    .annotation runtime LX/03EW;
        value = "cashier_payment_info"
    .end annotation
.end field

.field public final cashierRefundInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;
    .annotation runtime LX/03EW;
        value = "cashier_refund_info"
    .end annotation
.end field

.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

.field public final configuration:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;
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

.field public final retainParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "retain_params"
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

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v21, 0x3ff

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;Ljava/lang/String;)V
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->cashierType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->modules:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->riskInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->retainParams:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->pcProductCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->cashierPaymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->configuration:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->userType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->cashierRefundInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
