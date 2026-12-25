.class public LY/ARunnableS19S1200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS19S1200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S1200000_34_I1;)V
    .locals 4

    const-string v3, "StellarViewAssem@2ca3.showToolTip$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v1, p0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ts(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS19S1200000_34_I1;)V
    .locals 4

    const-string v3, "StellarViewAssem@2ca3.showToolTip$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v1, p0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ts(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS19S1200000_34_I1;)V
    .locals 5

    const-string v4, "NetworkCache@24f5.putToDiskCacheAsync$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1QCj;

    iget-object v1, p0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;

    invoke-virtual {v2, v1, v0}, LX/1QCj;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1QCj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: putToDiskCacheAsync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS19S1200000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierHostFragment@e7fe.childLifecycleCallbacks$1$onFragmentResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1200000_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS19S1200000_34_I1;)V
    .locals 3

    const-string v2, "QrCodeFragment@85b5.onViewCreated$1$2$1$onDataFetchFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1200000_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS19S1200000_34_I1;)V
    .locals 5

    const-string v4, "LLMUtilsKt@da2.pipoCollectHtml$$inlined$postDelayed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    new-instance v2, LX/1GXK;

    iget-object v1, p0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v1, v0}, LX/1GXK;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v3, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFZ:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v1, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iput-boolean v4, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFZ:Z

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v3

    iget-object v0, v1, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-object v6, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v1, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, "unknown"

    :cond_1
    iget-object v0, v3, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1GLC;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/1GLC;->interfaceReturnCostMillis:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v0, v7, LX/1GLC;->cashierResponseTimeMillis:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v7, LX/1GLC;->cashierPresentStartTimeMillis:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v3, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-boolean v0, v0, LX/1GLK;->didTrackStart:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v12, v14, v8

    const-wide/16 v10, 0x0

    cmp-long v2, v12, v10

    if-gez v2, :cond_2

    const-wide/16 v12, 0x0

    :cond_2
    sub-long v8, v0, v14

    cmp-long v2, v8, v10

    if-gez v2, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    iget-object v2, v3, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v2, v4}, LX/1GLK;->setDidTrackStart(Z)V

    iget-object v2, v3, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v2, v0, v1}, LX/1GLK;->setStartTimeMillis(J)V

    iget-object v0, v3, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v0, v6}, LX/1GLK;->setLastPanel(Ljava/lang/String;)V

    const-string v10, "rd_pipo_standalone_cashier_start"

    sget-object v11, LX/1GLI;->NON_PIN:LX/1GLI;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "pipo_standalone_cashier"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_id"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v2, v7, LX/1GLC;->payRequestId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_panel"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_panel_reason"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-wide/16 v0, 0x0

    cmp-long v5, v16, v0

    if-gez v5, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cbi_request_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_process_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "present_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    if-gez v5, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    add-long v16, v16, v12

    add-long v16, v16, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    move-object v9, v3

    move-object v14, v12

    invoke-virtual/range {v9 .. v14}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-wide/from16 v0, v16

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05hh;

    const/4 v7, 0x1

    if-eqz v8, :cond_2

    iget-object v6, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v4, p0, LY/ARunnableS19S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v1, p0, LY/ARunnableS19S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getContactCsErrorCode()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v7, :cond_7

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    if-eqz v3, :cond_6

    const v0, 0x7f04001f

    :goto_1
    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    const v0, 0x7f115879

    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_4

    const v0, 0x7f115878

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;-><init>(ZLX/02LM;Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iput-boolean v7, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIZZ:Z

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->gZ()V

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->ZY()Ljava/util/Map;

    move-result-object v6

    iget-object v4, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-boolean v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZLLLI:Z

    const-string v2, "0"

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_4
    const-string v0, "first_render"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_status"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_page_show"

    invoke-static {v0, v6}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS19S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iput-boolean v5, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZLLLI:Z

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    const v0, 0x7f11374b

    goto :goto_3

    :cond_5
    const v0, 0x7f11374c

    goto :goto_2

    :cond_6
    const v0, 0x7f040021

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S1200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$0(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$1(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$2(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$3(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$4(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS19S1200000_34_I1;->run$5(LY/ARunnableS19S1200000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S1200000_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
