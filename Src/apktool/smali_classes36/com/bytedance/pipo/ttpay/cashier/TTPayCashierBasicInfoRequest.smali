.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cashierPaymentInfo:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;
    .annotation runtime LX/03EW;
        value = "cashier_payment_info"
    .end annotation
.end field

.field public final cashierRefundInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "cashier_refund_info"
    .end annotation
.end field

.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

.field public final configuration:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;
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
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "PAYMENT_METHOD"

    const-string v1, "STORED_PAYMENT_METHOD"

    const-string v2, "CASHIER_DISPLAY_INFO"

    const-string v3, "ELEMENT"

    const-string v4, "SESSION"

    const-string v5, "BANK_CARD_RULE_LIST"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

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

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;)V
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
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->cashierType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->modules:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->riskInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->retainParams:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->pcProductCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->cashierPaymentInfo:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->configuration:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->userType:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->cashierRefundInfo:Lcom/google/gson/n;

    iput-object p13, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v3, p14

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v3, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, v16

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v5, v16

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    const-string v6, "PAYIN_CASHIER"

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    sget-object v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;->LIZ:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v16

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v9, v16

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "position"

    const-string v0, "PAYMENT_PAGE"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v11, v16

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v12, v16

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    new-instance v13, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;

    const/16 v28, 0x3ff

    move-object/from16 v17, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    invoke-direct/range {v17 .. v29}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v14, v16

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v15, v16

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v16, p13

    :cond_c
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v16}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;)V

    return-void
.end method
