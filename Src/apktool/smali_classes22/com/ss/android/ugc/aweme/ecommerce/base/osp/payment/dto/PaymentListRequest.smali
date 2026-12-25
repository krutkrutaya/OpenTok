.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final changeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;
    .annotation runtime LX/03EW;
        value = "change_info"
    .end annotation
.end field

.field public final client_template:I
    .annotation runtime LX/03EW;
        value = "client_template"
    .end annotation
.end field

.field public final comboId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combo_Id"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_info"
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

.field public financingDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;
    .annotation runtime LX/03EW;
        value = "financing_details"
    .end annotation
.end field

.field public final lastPayOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_pay_order_id"
    .end annotation
.end field

.field public final orderIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final payRiskControlParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;
    .annotation runtime LX/03EW;
        value = "pay_risk_control_param"
    .end annotation
.end field

.field public pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final retryCashier:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "retry_cashier"
    .end annotation
.end field

.field public final retryCashierForce:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "retry_cashier_force"
    .end annotation
.end field

.field public final sourceFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_from"
    .end annotation
.end field

.field public final withPreRiskParam:Z
    .annotation runtime LX/03EW;
        value = "with_pre_risk_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->comboId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->orderIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->payRiskControlParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->withPreRiskParam:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->client_template:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->lastPayOrderId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->changeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->financingDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->retryCashier:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->pipoErrorCodeParams:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->extraInfo:Ljava/util/Map;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->retryCashierForce:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->sourceFrom:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;
    .locals 15

    move/from16 v1, p4

    move-object/from16 v12, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->comboId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->orderIds:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->payRiskControlParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->withPreRiskParam:Z

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->client_template:I

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->lastPayOrderId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->changeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->financingDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->retryCashier:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->pipoErrorCodeParams:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->extraInfo:Ljava/util/Map;

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->retryCashierForce:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->sourceFrom:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v13, v14

    goto :goto_8

    :cond_5
    move-object v11, v14

    goto :goto_7

    :cond_6
    move-object v10, v14

    goto :goto_6

    :cond_7
    move-object v7, v14

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    move-object v4, v14

    goto :goto_2

    :cond_b
    move-object v3, v14

    goto :goto_1

    :cond_c
    move-object v2, v14

    goto :goto_0
.end method
