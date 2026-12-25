.class public final LX/0T21;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0T20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0T2R;",
        "LX/0PIn;",
        ">;",
        "LX/0T20;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1w;

.field public final LIZJ:LX/0T1d;

.field public final LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;


# direct methods
.method public constructor <init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0T21;->LIZIZ:LX/0T1w;

    iput-object p2, p0, LX/0T21;->LIZJ:LX/0T1d;

    iput-object p3, p0, LX/0T21;->LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;

    return-void
.end method

.method public static LJIILL(LX/0T2R;)V
    .locals 3

    iget-boolean v0, p0, LX/0T2R;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0T2R;->LIZ:I

    sget v0, LX/0SEA;->LIZIZ:I

    if-ne v1, v0, :cond_1

    const-string v0, "live_room"

    :goto_0
    invoke-static {v0}, LX/0SDq;->LIZLLL(Ljava/lang/String;)LX/0T9S;

    move-result-object p0

    :goto_1
    const-string/jumbo v0, "ttlive_wallet_recharge_query_package_get_cache"

    invoke-static {v0, v2}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iput-boolean v2, p0, LX/0T9S;->LIZIZ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T9S;->LJI:J

    iput-boolean v2, p0, LX/0T9S;->LIZJ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T9S;->LJII:J

    invoke-static {p0}, LX/0SDq;->LIZJ(LX/0T9S;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object p0, v2

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T2R;

    invoke-virtual {p0, p1, p2}, LX/0T21;->LJIILJJIL(LX/0T2R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0T2R;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T2R;",
            "LX/03z4<",
            "-",
            "LX/0PIn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0T9T;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0T9T;

    iget v2, v9, LX/0T9T;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0T9T;->LLJJJIL:I

    :goto_0
    iget-object v7, v9, LX/0T9T;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0T9T;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v9, LX/0T9T;->LL:LX/0T2R;

    goto :goto_3

    :cond_0
    new-instance v9, LX/0T9T;

    invoke-direct {v9, p0, p2}, LX/0T9T;-><init>(LX/0T21;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v9, LX/0T9T;->LLJJIJIIJIL:LX/0T2R;

    iget-object v3, v9, LX/0T9T;->LLJJIJI:LX/0T1d;

    iget-object p1, v9, LX/0T9T;->LL:LX/0T2R;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0T21;->LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletService;->setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    iget-object v3, p0, LX/0T21;->LIZJ:LX/0T1d;

    iget-object v2, p0, LX/0T21;->LIZIZ:LX/0T1w;

    new-instance v1, LX/0T2T;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0T2T;-><init>(Z)V

    iput-object p1, v9, LX/0T9T;->LL:LX/0T2R;

    iput-object v3, v9, LX/0T9T;->LLJJIJI:LX/0T1d;

    iput-object p1, v9, LX/0T9T;->LLJJIJIIJIL:LX/0T2R;

    iput v6, v9, LX/0T9T;->LLJJJIL:I

    invoke-interface {v2, v1, v9}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4

    return-object v8

    :cond_4
    move-object v0, p1

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Ljava/lang/String;

    iput-object p1, v9, LX/0T9T;->LL:LX/0T2R;

    iput-object v5, v9, LX/0T9T;->LLJJIJI:LX/0T1d;

    iput-object v5, v9, LX/0T9T;->LLJJIJIIJIL:LX/0T2R;

    iput v4, v9, LX/0T9T;->LLJJJIL:I

    invoke-interface {v3, v0, v7}, LX/0T1d;->LJJ(LX/0T2R;Ljava/lang/String;)LX/0PIn;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v7

    check-cast v4, LX/0PIn;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->rechargeV3PanelUrl:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0T21;->LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0T21;->LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/bytedance/android/live/wallet/IWalletService;->setRechargeV3Cache(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v3, v5

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v5

    :cond_8
    iget-object v0, p0, LX/0T21;->LIZLLL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletService;->setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    if-eqz v4, :cond_9

    iput-boolean v6, v4, LX/0PIn;->LJ:Z

    invoke-static {p1}, LX/0T21;->LJIILL(LX/0T2R;)V

    :cond_9
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
