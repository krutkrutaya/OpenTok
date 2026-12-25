.class public Lkotlin/jvm/internal/AwS76S1300000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1G2O;Ljava/lang/String;LX/02LM;LX/1G0n;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Amount;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    new-instance v4, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->Ma3(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    sget-object v1, LX/1GPL;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v6, "pay"

    :goto_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-interface {v4, v3, v6, v5, v0}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v6, "continue"

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1G2O;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1G0n;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1G2O;->LJFF(Ljava/lang/String;LX/02LM;LX/1G0n;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-class v5, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS76S1300000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
