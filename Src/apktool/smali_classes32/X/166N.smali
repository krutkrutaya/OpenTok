.class public final LX/166N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.wallet.OneCoinPackageManager$mergeOneCoinPackage$2"
    f = "OneCoinPackageManager.kt"
    l = {
        0x4c,
        0x56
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
        "Lcom/bytedance/android/livesdk/wallet/Diamond;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Ixy;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;


# direct methods
.method public constructor <init>(LX/0Ixy;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/166N;->LLJJIJI:LX/0Ixy;

    iput-object p3, p0, LX/166N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/166N;->LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/166N;

    iget-object v2, p0, LX/166N;->LLJJIJI:LX/0Ixy;

    iget-object v1, p0, LX/166N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/166N;->LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-direct {v3, v2, v0, v1, p2}, LX/166N;-><init>(LX/0Ixy;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v0, "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/166N;->LL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0PIn;

    invoke-virtual {p1}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/166N;->LLJJIJI:LX/0Ixy;

    iget-object v2, v1, LX/0Ixy;->LIZJ:LX/0Pjs;

    if-nez v2, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0Ixy;->LIZJ:LX/0Pjs;

    if-nez v2, :cond_2

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v6, LX/0PbC;

    invoke-direct {v6, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v11

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v2, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v2, LX/0Pjs;

    invoke-direct {v2, v0}, LX/0Pjs;-><init>(LX/0T1e;)V

    iput-object v2, v1, LX/0Ixy;->LIZJ:LX/0Pjs;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    :cond_3
    :goto_0
    new-instance v1, LX/0Pqn;

    iget-object v0, p0, LX/166N;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Pqn;-><init>(Ljava/util/List;)V

    iput v5, p0, LX/166N;->LL:I

    invoke-virtual {v2, v1, p0}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_1
    const-string v0, "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const-string v0, "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v0, p0, LX/166N;->LLJJIJI:LX/0Ixy;

    invoke-virtual {v0}, LX/0Ixy;->LIZ()LX/0T1s;

    move-result-object v2

    new-instance v1, LX/0TCs;

    iget-object v0, p0, LX/166N;->LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, p1, v5}, LX/0TCs;-><init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    iput v3, p0, LX/166N;->LL:I

    check-cast v2, LX/0Pjq;

    invoke-virtual {v2, v1, p0}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
