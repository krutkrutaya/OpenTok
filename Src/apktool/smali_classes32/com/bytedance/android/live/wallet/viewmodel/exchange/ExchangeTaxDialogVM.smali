.class public abstract Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;
.source "SourceFile"


# instance fields
.field public final LLJLLL:I

.field public final LLJZ:J

.field public final LLJZIJLIL:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0JIz;LX/161c;LX/16GD;)V
    .locals 5

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;-><init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16GD;)V

    iput p1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJLLL:I

    iget v0, p4, LX/161c;->LIZIZ:I

    int-to-long v3, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->getValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Na3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    return v0
.end method

.method public final kb3()V
    .locals 12

    const v0, 0x316e1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJLLL:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v8, -0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v9, v0, LX/161c;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Sa3()Z

    move-result v10

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-ne v0, v2, :cond_1

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->lb3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v7, v0, LX/161c;->LJ:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/16Ff;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final lb3()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "anchor_income"

    return-object v0

    :cond_1
    const-string v0, "ug_exchange"

    return-object v0
.end method

.method public final mb3(ILjava/lang/Throwable;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->lb3()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move v3, p1

    if-nez v3, :cond_0

    invoke-static {v8}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ta3(LX/16GE;)Z

    move-result v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v5, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ya3(ZLjava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0OW2;->Companion:LX/164n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/164n;->LIZ(Ljava/lang/Throwable;)LX/0OW2;

    move-result-object v0

    invoke-virtual {v0}, LX/0OW2;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v10, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v10, v0

    iget-object v4, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v7, v0, LX/161c;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v9, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/16EE;->LJIIL(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final nb3(Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;)V
    .locals 9

    const-string v0, "loading_duration"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->La3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJL:LX/16GD;

    invoke-interface {v0}, LX/16Fm;->LJIIJ()V

    new-instance v1, LX/16GG;

    invoke-direct {v1}, LX/16GG;-><init>()V

    if-eqz p1, :cond_0

    new-instance v2, LX/16G7;

    iget-object v3, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->country:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->state:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->county:Ljava/lang/String;

    iget-object v6, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->city:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, LX/16G7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZ:Z

    iput-boolean v0, v2, LX/16G7;->LJFF:Z

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/16G7;->LJI:Ljava/lang/String;

    iput-object v2, v1, LX/16GG;->LIZ:LX/16G7;

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLLIL:LX/16GG;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJL:LX/16GD;

    invoke-interface {v0, v1}, LX/16GD;->LIZ(LX/16GG;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->mb3(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final ob3()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxSchemaSetting;->getTaxUrlForClient()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Sa3()Z

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->isAutoExchange:I

    iput-object v1, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->taxSchema:Ljava/lang/String;

    const-string v0, "11"

    iput-object v0, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->exchangeSource:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJLLL:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "NONE"

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->exchangeWay:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->hasShortVideoGift:Z

    if-eqz v4, :cond_0

    iget-boolean v1, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    :cond_0
    iput-boolean v1, v3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->isPeriodicPayout:Z

    new-instance v0, LX/16G9;

    invoke-direct {v0, p0}, LX/16G9;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;)V

    invoke-interface {v5, v6, v0, v3}, Lcom/bytedance/android/live/wallet/IWalletExchange;->kT0(Landroid/content/Context;LX/16G9;Lcom/bytedance/android/live/wallet/model/TaxDialogParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->mb3(ILjava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "LIVE"

    goto :goto_0

    :cond_4
    const-string v0, "UG"

    goto :goto_0
.end method
