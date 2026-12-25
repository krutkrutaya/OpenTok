.class public final LX/1GPl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/10Fq;",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/10Fq;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1GQS;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJJJ:LX/1GQS;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;LX/1GQS;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GQS;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/1GQS;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GPl;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p2, p0, LX/1GPl;->LLJJIJI:LX/038Z;

    iput-object p3, p0, LX/1GPl;->LLJJIJIIJIL:LX/1GQS;

    iput-object p4, p0, LX/1GPl;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1GPl;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GPl;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p7, p0, LX/1GPl;->LLJJJJ:LX/1GQS;

    iput-object p8, p0, LX/1GPl;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    sget-object v0, LX/10Fq;->CANCEL:LX/10Fq;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    if-ne v2, v0, :cond_0

    sget-object v1, LX/1GR3;->LIZ:LX/1GR3;

    iget-object v0, v4, LX/1GPl;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v1, v0}, LX/1GR3;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1GPl;->LLJJIJI:LX/038Z;

    invoke-interface {v0, v2, v7, v5, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1GPl;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->NONE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    iget-object v2, v4, LX/1GPl;->LLJJIJIIJIL:LX/1GQS;

    iget-object v0, v2, LX/1GQS;->LJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;

    if-nez v0, :cond_a

    move-object v14, v7

    :goto_1
    iget-object v6, v4, LX/1GPl;->LLJJIJIIJIL:LX/1GQS;

    iget-object v2, v6, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v6, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1GQS;->LJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/1GPl;->LLJJJJ:LX/1GQS;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJJI(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->storePaymentMethod:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_7

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    :goto_3
    iget-object v0, v4, LX/1GPl;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/1GPl;->LLJJIJI:LX/038Z;

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    if-nez v5, :cond_4

    iget-object v0, v4, LX/1GPl;->LLJJIJIIJIL:LX/1GQS;

    iget-object v0, v0, LX/1GQS;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/1GPl;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    :goto_4
    if-nez v3, :cond_5

    iget-object v3, v4, LX/1GPl;->LLJJJ:Ljava/lang/String;

    :cond_5
    invoke-interface {v2, v1, v7, v5, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object v5, v7

    goto :goto_4

    :cond_7
    move-object v13, v7

    goto :goto_3

    :cond_8
    move-object v12, v7

    goto :goto_2

    :cond_9
    move-object v12, v7

    move-object v13, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, LX/1GQS;->LJII()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_b
    iget-object v3, v4, LX/1GPl;->LLJJIJI:LX/038Z;

    sget-object v2, LX/10Fq;->SUCCESS:LX/10Fq;

    iget-object v0, v4, LX/1GPl;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0, v1}, LX/1GPp;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->getValue()I

    move-result v1

    iget-object v0, v4, LX/1GPl;->LLJJIJIIJIL:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    iget-object v6, v4, LX/1GPl;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x2

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v5, v7, v7}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
