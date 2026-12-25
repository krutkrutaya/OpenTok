.class public final LX/1666;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase$execute$1"
    f = "ChargePayUseCase.kt"
    l = {
        0x50,
        0x54,
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0PQx;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/166b;

.field public final synthetic LLJJIJIL:LX/1668;


# direct methods
.method public constructor <init>(LX/166b;LX/1668;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/166b;",
            "LX/1668;",
            "LX/03z4<",
            "-",
            "LX/1666;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1666;->LLJJIJIIJIL:LX/166b;

    iput-object p2, p0, LX/1666;->LLJJIJIL:LX/1668;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1666;

    iget-object v1, p0, LX/1666;->LLJJIJIIJIL:LX/166b;

    iget-object v0, p0, LX/1666;->LLJJIJIL:LX/1668;

    invoke-direct {v2, v1, v0, p2}, LX/1666;-><init>(LX/166b;LX/1668;LX/03z4;)V

    iput-object p1, v2, LX/1666;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 20

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1666;->LL:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_b

    if-eq v2, v10, :cond_d

    if-ne v2, v6, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1666;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v3, v0, LX/1666;->LLJJIJIIJIL:LX/166b;

    iget-object v3, v3, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/1666;->LLJJIJIL:LX/1668;

    iget-object v3, v0, LX/1666;->LLJJIJIIJIL:LX/166b;

    iput v11, v0, LX/1666;->LL:I

    iget-object v11, v5, LX/1668;->LJI:LX/165v;

    if-nez v11, :cond_8

    monitor-enter v5

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, LX/1666;->LLJJIJIL:LX/1668;

    iget-object v9, v0, LX/1666;->LLJJIJIIJIL:LX/166b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    new-array v7, v3, [Lkotlin/Pair;

    iget-object v3, v9, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "product_id"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v8

    iget-object v3, v9, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v5, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    new-instance v4, Lkotlin/Pair;

    const-string v3, "charge_reason"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v11

    iget-object v3, v9, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v3, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "charge_source"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v10

    iget-object v3, v9, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v3, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v8, v3

    :cond_4
    new-instance v4, Lkotlin/Pair;

    const-string v3, "request_page"

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v6

    iget-object v3, v9, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v4, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_first_recharge"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0zSY;->LIZIZ(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/1666;->LLJJIJIL:LX/1668;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/164F;

    const/16 v4, 0xd0

    const-string v3, "Previous order still in processing"

    invoke-direct {v12, v4, v3}, LX/164F;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/165k;

    new-instance v5, LX/166D;

    const/4 v6, 0x2

    const/16 v7, 0xd0

    const/4 v8, -0x1

    const-string v9, ""

    const-string v10, "Previous order still in processing"

    const-string v11, "ttlive_wallet_recharge_lock"

    const/4 v13, 0x0

    move-object v3, v5

    const/4 v15, 0x0

    const/16 v18, 0xf80

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-direct/range {v5 .. v19}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v3, v12}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput v6, v0, LX/1666;->LL:I

    invoke-interface {v2, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v4, v0, LX/1666;->LLJJIJIL:LX/1668;

    iget-object v3, v0, LX/1666;->LLJJIJIIJIL:LX/166b;

    iput v6, v0, LX/1666;->LL:I

    invoke-virtual {v4, v2, v3, v0}, LX/1668;->LIZJ(LX/03gY;LX/166b;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :try_start_0
    iget-object v11, v5, LX/1668;->LJI:LX/165v;

    if-nez v11, :cond_7

    new-instance v4, LX/0T1K;

    invoke-direct {v4}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v4}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v6, LX/0T1W;

    invoke-direct {v6}, LX/0T1W;-><init>()V

    new-instance v4, LX/0T1Y;

    invoke-direct {v4}, LX/0T1Y;-><init>()V

    invoke-static {v6, v4}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T1e;

    new-instance v7, LX/165c;

    invoke-direct {v7}, LX/165c;-><init>()V

    new-instance v4, LX/161r;

    invoke-direct {v4}, LX/161r;-><init>()V

    new-instance v6, LX/165X;

    invoke-direct {v6, v9, v7, v4}, LX/165X;-><init>(LX/0T1e;LX/165c;LX/161r;)V

    new-instance v4, LX/16AX;

    invoke-direct {v4}, LX/16AX;-><init>()V

    new-instance v11, LX/165v;

    invoke-direct {v11, v6, v4}, LX/165v;-><init>(LX/165X;LX/16AX;)V

    iput-object v11, v5, LX/1668;->LJI:LX/165v;

    monitor-exit v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    monitor-exit v5

    :cond_8
    :goto_1
    new-instance v10, LX/165u;

    iget-object v9, v3, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v7, v3, LX/166b;->LIZIZ:Ljava/lang/Long;

    iget-object v6, v3, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v5, v3, LX/166b;->LJ:LX/162u;

    if-nez v5, :cond_9

    new-instance v5, LX/162u;

    const/16 v4, 0xf

    const/4 v3, 0x0

    invoke-direct {v5, v3, v8, v3, v4}, LX/162u;-><init>(Ljava/lang/String;ZLX/160D;I)V

    :cond_9
    invoke-direct {v10, v9, v7, v6, v5}, LX/165u;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/162u;)V

    invoke-virtual {v11, v10}, LX/167P;->LIZ(Ljava/lang/Object;)LX/09z5;

    move-result-object v4

    iget-object v3, v11, LX/167P;->LIZ:LX/03MC;

    invoke-static {v4, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    new-instance v4, LY/AgS268S0100000_30_I1;

    const/16 v3, 0x18

    invoke-direct {v4, v2, v3}, LY/AgS268S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_a

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v2, v1, :cond_c

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ChargePayUseCase@8d10.execute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
