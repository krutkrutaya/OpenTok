.class public final LX/1LJ1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LJ1;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LJ1;

    invoke-direct {v0}, LX/1LJ1;-><init>()V

    sput-object v0, LX/1LJ1;->LIZ:LX/1LJ1;

    new-instance v0, LX/1KRf;

    invoke-direct {v0}, LX/1KRf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LJ1;->LIZIZ:LX/02zH;

    new-instance v0, LX/1KRg;

    invoke-direct {v0}, LX/1KRg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LJ1;->LIZJ:LX/02zH;

    new-instance v0, LX/1KYp;

    invoke-direct {v0}, LX/1KYp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LJ1;->LIZLLL:LX/02zH;

    new-instance v0, LX/1Kmz;

    invoke-direct {v0}, LX/1Kmz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LJ1;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0AMH;
    .locals 1

    sget-object v0, LX/1LJ1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMH;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;LX/1LJB;)Z
    .locals 4

    sget-object v3, LX/1LJ1;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0qQ8;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0qQ8<",
            "TT;>;)",
            "LX/06pK<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v1

    invoke-interface {p1}, LX/0qQ8;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LJB;

    if-eqz v3, :cond_2

    const-string v2, "MixRequestCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch from cache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0qQ8;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1LJ1;->LIZ:LX/1LJ1;

    invoke-virtual {v0, p1}, LX/1LJ1;->LIZIZ(LX/0qQ8;)LX/1SNJ;

    move-result-object v0

    iget-object v2, v3, LX/1LJB;->LIZJ:Ljava/lang/Object;

    iget-boolean v1, v3, LX/1LJB;->LIZLLL:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/1SPH;

    invoke-direct {v0, v2}, LX/1SPH;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/1LJB;->LIZIZ:LX/1bKA;

    if-eqz v1, :cond_1

    new-instance v0, LX/1SNJ;

    invoke-direct {v0, v1}, LX/1SNJ;-><init>(LX/03D1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, LX/1LJ1;->LIZIZ(LX/0qQ8;)LX/1SNJ;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0qQ8;)LX/1SNJ;
    .locals 15

    monitor-enter p0

    :try_start_0
    move-object/from16 v4, p1

    invoke-interface {v4}, LX/0qQ8;->getRequestId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/1LJB;

    sget-wide v0, LX/1LJ1;->LJFF:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/1LJ1;->LJFF:J

    invoke-direct {v7, v4, v0, v1}, LX/1LJB;-><init>(LX/0qQ8;J)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->keepCacheUntilRefreshSucceeds:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, LX/0qQ8;->LIZ()LX/06pK;

    move-result-object v1

    new-instance v0, LX/1LJA;

    invoke-direct {v0, v7}, LX/1LJA;-><init>(LX/1LJB;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJLIIJ()LX/1bKA;

    move-result-object v2

    iput-object v2, v7, LX/1LJB;->LIZIZ:LX/1bKA;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v3, LX/1LJ6;

    invoke-direct/range {v3 .. v8}, LX/1LJ6;-><init>(LX/0qQ8;ZLjava/lang/String;LX/1LJB;LX/03KJ;)V

    new-instance v9, LX/1LJ5;

    move-object v10, v4

    move v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/1LJ5;-><init>(LX/0qQ8;ZLjava/lang/String;LX/1LJB;LX/03KJ;)V

    invoke-virtual {v0, v3, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1LJ1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1LJ1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, LX/1LJ1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/1LJE;

    invoke-direct {v0}, LX/1LJE;-><init>()V

    invoke-virtual {v2, v0}, LX/03wR;->LL(LX/03C7;)V

    iget-object v0, v0, LX/1LJE;->LL:LX/03Bu;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1SNJ;

    invoke-direct {v0, v2}, LX/1SNJ;-><init>(LX/03D1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AMH;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1LJ1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1LJ1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
