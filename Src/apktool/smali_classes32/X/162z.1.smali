.class public final LX/162z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$tryPreloadCashierAgain$1"
    f = "ChargeMethodNew.kt"
    l = {
        0x32f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;",
            "LX/03z4<",
            "-",
            "LX/162z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/162z;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/162z;

    iget-object v0, p0, LX/162z;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    invoke-direct {v1, v0, p2}, LX/162z;-><init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, "ChargeMethodNew@31e8.tryPreloadCashierAgain$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/162z;->LL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ChargeMethodNew@31e8.tryPreloadCashierAgain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/162z;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-ne v11, v14, :cond_3

    sget-object v0, LX/0Ie6;->WALLET:LX/0Ie6;

    :goto_0
    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/160Q;->Companion:LX/160R;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v7, 0x0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12}, LX/0Sa9;->LIZIZ(II)I

    move-result v8

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    invoke-interface/range {v6 .. v16}, Lcom/bytedance/android/live/wallet/IWalletService;->getCashierV3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/162z;->LLJJIJI:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iget-object v1, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJL:LX/16AZ;

    if-nez v1, :cond_5

    monitor-enter v2

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJL:LX/16AZ;

    if-nez v1, :cond_4

    new-instance v1, LX/16AZ;

    invoke-direct {v1}, LX/16AZ;-><init>()V

    iput-object v1, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJL:LX/16AZ;

    monitor-exit v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    :cond_5
    :goto_3
    new-instance v0, LX/0N4R;

    invoke-direct {v0, v3, v14}, LX/0N4R;-><init>(Ljava/lang/String;Z)V

    iput v14, v5, LX/162z;->LL:I

    invoke-virtual {v1, v0, v5}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "ChargeMethodNew@31e8.tryPreloadCashierAgain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
