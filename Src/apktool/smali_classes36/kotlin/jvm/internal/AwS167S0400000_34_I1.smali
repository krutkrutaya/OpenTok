.class public Lkotlin/jvm/internal/AwS167S0400000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1FO8;LX/1FuE;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1FO8;",
            "LX/1FuE;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->$t:I

    packed-switch p5, :pswitch_data_0

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1136c8    # 1.930225E38f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const v4, -0x6815fd56

    invoke-interface {v8, v4}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FO8;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1FuE;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1FO8;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1FuE;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_2

    :cond_1
    new-instance v10, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1FO8;LX/1FuE;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 v7, 0x2

    move v11, v6

    invoke-static/range {v6 .. v11}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1136c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v4}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FO8;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1FuE;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1FO8;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1FuE;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1FO8;LX/1FuE;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 v7, 0x2

    move v11, v6

    invoke-static/range {v6 .. v11}, LX/0t25;->LJII(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f1136c7

    goto/16 :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJJI(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->pmDeviceData:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/038Z;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    invoke-interface {v1, v0, v4, v4, v4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Z;

    sget-object v2, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const v0, 0x7f11a70c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ERROR_INVALID_PARAM"

    invoke-interface {v3, v2, v4, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/02LM;

    check-cast p2, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    sget-object v1, LX/1GNp;->LIZ:Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    const-string v0, "pipo_ttls_checkout_braintree_paypal_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;->token:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1GQS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/038Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;-><init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V

    invoke-interface {p2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;->LIZJ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/02LM;

    check-cast p2, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    new-instance v0, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1GQS;

    const/16 p0, 0x15

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V

    invoke-interface {p2, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;->LIZLLL(LX/02LM;Lkotlin/jvm/internal/AwS114S0400000_34_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS167S0400000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
