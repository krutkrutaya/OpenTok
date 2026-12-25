.class public final LX/1LIc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageHost$requestHomeDetail$1"
    f = "GameDetailMixPageHost.kt"
    l = {
        0x436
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1LIb;


# direct methods
.method public constructor <init>(LX/1LIb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LIb;",
            "LX/03z4<",
            "-",
            "LX/1LIc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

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

    new-instance v1, LX/1LIc;

    iget-object v0, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-direct {v1, v0, p2}, LX/1LIc;-><init>(LX/1LIb;LX/03z4;)V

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
    .locals 10

    const-string v0, "GameDetailMixPageHost@9f5f.requestHomeDetail$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1LIc;->LLJJIJI:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v0, p0, LX/1LIc;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    iput-wide v0, p0, LX/1LIc;->LL:J

    iput v8, p0, LX/1LIc;->LLJJIJI:I

    invoke-virtual {v2, p0}, LX/1LIb;->LJJIJIIJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "GameDetailMixPageHost@9f5f.requestHomeDetail$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/RawGameDetailHomeResponse$ResponseData;

    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    iput-boolean v3, v2, LX/1LIb;->LLLIIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v5

    const-string v4, "home_network_success"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v5

    const-string v4, "home_network_duration"

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v2, p1}, LX/1LIb;->LJJIIZ(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/RawGameDetailHomeResponse$ResponseData;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v4

    :goto_1
    const-string v5, "GameDetailMixPageHost"

    const-string v2, "requestGameDetailHomeData error"

    invoke-static {v5, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    iput-boolean v3, v2, LX/1LIb;->LLLIIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v2

    const-string v1, "home_network_duration"

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v2

    const-string v1, "home_network_success"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    iget-object v1, v0, LX/1LIb;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "GameDetailMixPageHost.requestGameDetailHomeData"

    invoke-static {v0, v4}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v6, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixNetCacheConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixNetCacheConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixNetCacheConfig;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameMixCacheConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameMixCacheConfig;->enable:Ljava/util/List;

    iget v0, v6, LX/1LIb;->LLLIILIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1LIb;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->deferHomeRefreshAfterFirstPage:Z

    if-nez v0, :cond_8

    sget-object v9, LX/1LJ1;->LIZ:LX/1LJ1;

    invoke-virtual {v6}, LX/1LIb;->LJJIFFI()LX/1LId;

    move-result-object v0

    monitor-enter v9

    :try_start_2
    invoke-static {v0}, LX/0qQ3;->LIZ(LX/0qQ8;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1LJ1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LJB;

    :goto_3
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LJB;

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_4
    move-object v7, v8

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    iget-wide v3, v7, LX/1LJB;->LIZ:J

    iget-wide v1, v5, LX/1LJB;->LIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v5

    :cond_6
    :goto_5
    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1LJB;->LIZIZ:LX/1bKA;

    if-eqz v0, :cond_7

    new-instance v8, LX/1SNJ;

    invoke-direct {v8, v0}, LX/1SNJ;-><init>(LX/03D1;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    :goto_6
    monitor-exit v9

    if-eqz v8, :cond_8

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1LIj;

    invoke-direct {v0, v6}, LX/1LIj;-><init>(LX/1LIb;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v6, LX/1LIb;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "GameDetailMixPageHost@9f5f.requestHomeDetail$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1LIc;->LLJJIJIIJIL:LX/1LIb;

    iput-boolean v3, v0, LX/1LIb;->LLLIIIL:Z

    throw v1
.end method
