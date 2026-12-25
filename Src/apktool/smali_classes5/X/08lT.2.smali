.class public final LX/08lT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Ri;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09dH;",
            "+",
            "LX/09k4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/09dQ;

.field public LLJJJJ:LX/09dK;

.field public LLJJJJJIL:LX/09dH;

.field public LLJJJJLIIL:Ljava/util/concurrent/ForkJoinPool;

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/08Tu;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0AGg;

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0AGa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Y3k;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08j6;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLL:LX/08ov;

.field public LLLF:LX/08ox;

.field public LLLFF:LX/03e4;

.field public LLLFFI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Ljava/util/concurrent/Executor;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08Rk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/08lW;

.field public final LLLIIIIL:LX/08lX;

.field public final LLLIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLLIILIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08lT;->LLJLLL:Ljava/util/List;

    new-instance v0, LX/08lV;

    invoke-direct {v0}, LX/08lV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08lT;->LLLFZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08lT;->LLLII:Ljava/util/List;

    new-instance v0, LX/08lW;

    invoke-direct {v0, p0}, LX/08lW;-><init>(LX/08lT;)V

    iput-object v0, p0, LX/08lT;->LLLIIII:LX/08lW;

    new-instance v0, LX/08lX;

    invoke-direct {v0, p0}, LX/08lX;-><init>(LX/08lT;)V

    iput-object v0, p0, LX/08lT;->LLLIIIIL:LX/08lX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/08lT;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08lT;->LLLIILIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08lT;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Ar()V
    .locals 3

    iget-object v2, p0, LX/08lT;->LLLIILIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08lT;->LLJJJJ:LX/09dK;

    new-instance v0, LX/0HYI;

    invoke-direct {v0, p0}, LX/0HYI;-><init>(LX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    return-void
.end method

.method public final Bb()LX/0AGa;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Io()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/08lT;->Ps()LX/0B9Q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    return-object v4
.end method

.method public final LIZ(Ljava/lang/String;ILX/0dcH;LX/0BEX;LX/0BEX;)V
    .locals 10

    move-object v3, p1

    new-instance v2, LX/0Y3k;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/1Ich;->LIZ(LX/0BEX;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/1Ich;->LIZ(LX/0BEX;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object v7, p3

    move v4, p2

    invoke-direct/range {v2 .. v9}, LX/0Y3k;-><init>(Ljava/lang/String;IJLX/0dcH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/08lT;->LLJLLL:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/08lT;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJIIIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/09k4;)Ljava/util/List;
    .locals 3

    invoke-interface {p1}, LX/09k4;->LJI()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k4;

    invoke-virtual {p0, v0}, LX/08lT;->LIZIZ(LX/09k4;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08lT;->LLJJJJ:LX/09dK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09dK;->LIZIZ:LX/09dH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    :goto_1
    invoke-interface {p1, v0}, LX/09k4;->LJIIIIZZ(LX/09d2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Ps()LX/0B9Q;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJJJJ:LX/09dK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09dK;->LIZ:LX/0B9Q;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Rr()V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, LX/08lT;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/08lT;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/08lT;->LLJJJJJIL:LX/09dH;

    iget-object v0, v0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->reset()V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/08lT;->LLJJJIL:LX/09dQ;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, LX/0HQk;

    invoke-direct {v0, v6, v7, v5}, LX/0HQk;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :try_start_0
    iget-object v0, v5, LX/08lT;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rk;

    invoke-interface {v0}, LX/08Rk;->pr()V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v5, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v5, LX/08lT;->LLJL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "fcp_execute_reset_action"

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v2, v3}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0HQl;

    invoke-direct/range {v2 .. v7}, LX/0HQl;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void

    :cond_6
    iget-object v0, v4, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v2, v3}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final varargs Se([Lkotlin/jvm/functions/Function1;[Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07sX<",
            "LX/09dK;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;>;>;[",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aJ8<",
            "LX/09dK;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;>;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v4, p0

    iget-object v3, v4, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/08lw;->LJLI()Ljava/lang/String;

    :cond_0
    new-instance v3, LX/09cw;

    invoke-direct {v3, v1, v2, v4}, LX/09cw;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v3, [Lkotlin/jvm/functions/Function1;

    :cond_1
    move-object/from16 v5, p2

    array-length v3, v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/09cz;

    invoke-direct {v5, v4}, LX/09cz;-><init>(LX/08lT;)V

    array-length v3, v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, LX/09cz;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09dH;

    iput-object v3, v4, LX/08lT;->LLJJJJJIL:LX/09dH;

    new-instance v8, LX/09dK;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5}, LX/09dK;-><init>(LX/09dH;I)V

    iput-object v8, v4, LX/08lT;->LLJJJJ:LX/09dK;

    new-instance v7, LX/09dQ;

    invoke-direct {v7}, LX/09dQ;-><init>()V

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v3

    const-string v6, "fcp_execute_exchange_action"

    const-string v9, "fcp_execute_reset_action"

    const-string v11, "fcp_recover_policy_action"

    const-string v12, "fcp_execute_policy_action"

    const-string v13, "fcp_modify_tree_action"

    const-string v14, "fcp_modify_node_action"

    if-eqz v3, :cond_7

    sget-object v16, LX/09dX;->LIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v5, :cond_6

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v15, :cond_5

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LX/09dc;

    invoke-direct {v3}, LX/09dc;-><init>()V

    invoke-virtual {v10, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/09dg;

    invoke-direct {v3}, LX/09dg;-><init>()V

    invoke-virtual {v10, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/09di;

    invoke-direct {v3}, LX/09di;-><init>()V

    invoke-virtual {v10, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/09dk;

    invoke-direct {v3}, LX/09dk;-><init>()V

    invoke-virtual {v10, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/09dm;

    invoke-direct {v3}, LX/09dm;-><init>()V

    invoke-virtual {v10, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/09dD;

    invoke-direct {v3}, LX/09dD;-><init>()V

    invoke-virtual {v10, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v10}, Lcom/ss/android/ugc/IFcpReduxService;->LJ(Ljava/util/Map;)LX/07sI;

    move-result-object v9

    :goto_0
    iget-object v10, v8, LX/09dK;->LIZIZ:LX/09dH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v6, :cond_4

    new-instance v3, LX/09dI;

    invoke-direct {v3, v10}, LX/09dI;-><init>(LX/09dH;)V

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/IFcpReduxService;->LIZJ(LX/038Y;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v10, :cond_4

    new-instance v6, LX/05ts;

    const/4 v3, 0x2

    invoke-direct {v6, v3}, LX/05ts;-><init>(I)V

    invoke-virtual {v6, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lcom/ss/android/ugc/IFcpReduxService;->LIZ([Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    aput-object v6, v3, v0

    new-instance v0, LX/07t1;

    invoke-direct {v0, v3}, LX/07t1;-><init>([Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-interface {v5, v8, v0, v9}, Lcom/ss/android/ugc/IFcpReduxService;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/09dQ;->LIZIZ:LX/07sX;

    :goto_3
    new-instance v3, LX/09dO;

    invoke-direct {v3, v4, v7}, LX/09dO;-><init>(LX/08lT;LX/09dQ;)V

    new-instance v5, LX/09dx;

    invoke-direct {v5, v4, v7}, LX/09dx;-><init>(LX/08lT;LX/09dQ;)V

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07sX;->LIZLLL()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    iput-object v7, v4, LX/08lT;->LLJJJIL:LX/09dQ;

    iput-object v0, v4, LX/08lT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LX/09e2;

    move-wide v9, v1

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/09e2;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void

    :cond_2
    iget-object v0, v7, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aJ8;->LIZLLL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    if-nez v10, :cond_8

    const/4 v0, 0x0

    new-array v10, v0, [Lkotlin/jvm/functions/Function1;

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/1Id2;

    invoke-direct {v0}, LX/1Id2;-><init>()V

    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Ib7;

    invoke-direct {v0}, LX/1Ib7;-><init>()V

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Icz;

    invoke-direct {v0}, LX/1Icz;-><init>()V

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Id1;

    invoke-direct {v0}, LX/1Id1;-><init>()V

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Id0;

    invoke-direct {v0}, LX/1Id0;-><init>()V

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Icy;

    invoke-direct {v0}, LX/1Icy;-><init>()V

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/1Icp;

    invoke-direct {v6, v3}, LX/1Icp;-><init>(Ljava/util/Map;)V

    new-array v5, v5, [Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, LX/05ts;-><init>(I)V

    iget-object v0, v8, LX/09dK;->LIZIZ:LX/09dH;

    new-instance v3, LX/1Ico;

    invoke-direct {v3, v0}, LX/1Ico;-><init>(LX/09dH;)V

    new-instance v0, LX/09cs;

    invoke-direct {v0, v3}, LX/09cs;-><init>(LX/038Y;)V

    invoke-virtual {v9, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0mE5;

    invoke-direct {v3, v0}, LX/0mE5;-><init>([Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v0, LX/07t1;

    invoke-direct {v0, v5}, LX/07t1;-><init>([Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v0, v6}, LX/0QEq;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1aJ8;

    move-result-object v0

    iput-object v0, v7, LX/09dQ;->LIZ:LX/1aJ8;

    goto/16 :goto_3
.end method

.method public final Tg(LX/08Rk;)V
    .locals 1

    iget-object v0, p0, LX/08lT;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X8()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/08lT;->Ps()LX/0B9Q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BEX;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    return-object v4
.end method

.method public final d4()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/08lT;->Ps()LX/0B9Q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BEX;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    return-object v4
.end method

.method public final ih(LX/08Rk;)V
    .locals 1

    iget-object v0, p0, LX/08lT;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Executor;LX/08Tu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09dH;",
            "+",
            "LX/09k4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ForkJoinPool;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
            ">;",
            "LX/08lw<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "LX/08Tu;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08j6;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;",
            "LX/08ov;",
            "LX/08ox;",
            "LX/03e4;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0AGa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08lT;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/08lT;->LLJJJJLIIL:Ljava/util/concurrent/ForkJoinPool;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, LX/08lT;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/08lT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    iput-object p6, p0, LX/08lT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/08lT;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/08lT;->LLLI:Ljava/util/concurrent/Executor;

    iput-object p9, p0, LX/08lT;->LLJLIL:LX/08Tu;

    iput-object p10, p0, LX/08lT;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/08lT;->LLJZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/08lT;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/08lT;->LLL:LX/08ov;

    iput-object p14, p0, LX/08lT;->LLLF:LX/08ox;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/08lT;->LLLFF:LX/03e4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/08lT;->LLLFFI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/08lT;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final p6()LX/0AGa;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AGg;->LIZ:LX/0AGa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final t2(LX/0B3i;)V
    .locals 20

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/0B3i;->LJ:Z

    const/4 v2, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/08lT;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8}, LX/08lT;->z9()V

    :cond_0
    iget-object v0, v8, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v8, LX/08lT;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x1

    if-nez v5, :cond_5

    sget-object v1, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

    iget-object v0, v8, LX/08lT;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :goto_1
    const/4 v1, 0x2

    if-eqz v5, :cond_b

    iget-object v0, v13, LX/0B3i;->LIZ:LX/0G9N;

    if-nez v0, :cond_1

    iget-object v5, v13, LX/0B3i;->LIZIZ:LX/0B37;

    sget-object v0, LX/0B39;->LIZ:LX/0B39;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/08lT;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v8, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AGg;->LIZ:LX/0AGa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AGa;->LJIILIIL()LX/0AGW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_2
    iget-object v5, v8, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v5, :cond_3

    iget-object v0, v8, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v5, v0}, LX/0AGg;->LIZIZ(LX/09dH;)V

    :cond_2
    iget-object v6, v0, LX/09dH;->LJIJI:Ljava/lang/String;

    iget-object v7, v13, LX/0B3i;->LIZ:LX/0G9N;

    const-string/jumbo v10, "signal"

    if-eqz v7, :cond_7

    iget-object v0, v13, LX/0B3i;->LIZIZ:LX/0B37;

    instance-of v0, v0, LX/0CGH;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0Owi;->LIZ(LX/0G9N;)LX/0UMs;

    move-result-object v0

    iget-object v3, v5, LX/0AGg;->LIZ:LX/0AGa;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AGg;->LJFF()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0UMt;

    invoke-direct {v0, v5, v6}, LX/0UMt;-><init>(LX/0AGg;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, LX/0AGa;->LJIIJJI(Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    move-object v12, v4

    goto/16 :goto_0

    :cond_7
    iget-object v0, v13, LX/0B3i;->LIZIZ:LX/0B37;

    instance-of v0, v0, LX/0CGH;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v7, LX/0XwJ;

    invoke-direct {v7, v0}, LX/0XwJ;-><init>(Ljava/util/List;)V

    :goto_3
    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v9, v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "density"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0AGg;->LIZ:LX/0AGa;

    new-instance v0, LX/0CIE;

    invoke-direct {v0, v5, v6}, LX/0CIE;-><init>(LX/0AGg;Ljava/lang/String;)V

    invoke-interface {v1, v2, v7, v0}, LX/0AGa;->LJIIIZ(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    sget-object v7, LX/0CGN;->LIZ:LX/0CGN;

    goto :goto_3

    :cond_b
    iget-object v9, v8, LX/08lT;->LLJJJIL:LX/09dQ;

    if-nez v9, :cond_c

    return-void

    :cond_c
    iget-object v11, v8, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-nez v11, :cond_d

    return-void

    :cond_d
    iget-object v10, v8, LX/08lT;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_e

    return-void

    :cond_e
    iget-object v0, v8, LX/08lT;->LLLIILIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v13, LX/0B3i;->LIZJ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0B3o;->LIZ:Ljava/util/Set;

    iget-object v5, v8, LX/08lT;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_f

    sget-object v0, LX/0B3o;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k4;

    invoke-virtual {v8, v0}, LX/08lT;->LIZIZ(LX/09k4;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B0b;

    iget-object v0, v8, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v5, :cond_10

    invoke-interface {v6}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/09d2;->LJI(Ljava/lang/String;LX/0B0b;)V

    goto :goto_4

    :cond_11
    iget-object v0, v8, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0B3p;

    invoke-direct {v0, v8}, LX/0B3p;-><init>(LX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_12
    iget-object v0, v8, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0H3V;

    invoke-direct {v0, v8}, LX/0H3V;-><init>(LX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_13
    new-instance v0, LX/0B3s;

    invoke-direct {v0}, LX/0B3s;-><init>()V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v8, LX/08lT;->LLJL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_14
    iget-boolean v0, v13, LX/0B3i;->LIZJ:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/08lT;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3N;

    new-instance v7, LX/0B41;

    invoke-direct/range {v7 .. v13}, LX/0B41;-><init>(LX/08lT;LX/09dQ;Lkotlin/jvm/functions/Function1;LX/09dH;Ljava/lang/String;LX/0B3i;)V

    invoke-interface {v0, v7}, LX/0B3N;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v8, LX/08lT;->LLJL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_16

    new-instance v1, LX/0B4G;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0B4G;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/08lT;ZLjava/lang/String;LX/0B3i;)V

    iget-object v0, v8, LX/08lT;->LLLI:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_15

    iget-object v0, v8, LX/08lT;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :cond_15
    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_16
    new-instance v0, LX/0B4I;

    invoke-direct {v0}, LX/0B4I;-><init>()V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_17
    return-void

    :cond_18
    iget-object v0, v8, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0m4G;

    invoke-direct {v0}, LX/0m4G;-><init>()V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v8, LX/08lT;->LLLIIII:LX/08lW;

    invoke-virtual {v0, v13}, LX/08lW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/08lT;->LLLIIIIL:LX/08lX;

    invoke-virtual {v0, v13}, LX/08lX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Bbu;->LIZIZ(LX/09dH;)LX/0BEX;

    move-result-object v4

    :cond_19
    if-eqz v17, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJ()V

    :cond_1a
    const/4 v3, 0x0

    iget-object v2, v8, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v2, :cond_1b

    iget-object v1, v8, LX/08lT;->LLJJJJJIL:LX/09dH;

    new-instance v0, LX/1Ib4;

    invoke-direct {v0, v8, v12, v3, v4}, LX/1Ib4;-><init>(LX/08lT;Ljava/lang/String;ILX/0BEX;)V

    invoke-virtual {v2, v1, v13, v0}, LX/0AGg;->LIZJ(LX/09dH;LX/0B3i;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    sget-object v9, LX/0dcH;->ONLINE:LX/0dcH;

    const/4 v11, 0x0

    move-object v6, v8

    move-object v7, v12

    move v8, v3

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, LX/08lT;->LIZ(Ljava/lang/String;ILX/0dcH;LX/0BEX;LX/0BEX;)V

    return-void

    :cond_1c
    new-instance v0, LX/0m4F;

    invoke-direct {v0, v8}, LX/0m4F;-><init>(LX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method

.method public final wa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final xj()LX/09dH;
    .locals 1

    iget-object v0, p0, LX/08lT;->LLJJJJJIL:LX/09dH;

    return-object v0
.end method

.method public final z9()V
    .locals 3

    iget-object v2, p0, LX/08lT;->LLLIILIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08lT;->LLJJJJ:LX/09dK;

    new-instance v0, LX/0B3h;

    invoke-direct {v0, p0}, LX/0B3h;-><init>(LX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    return-void
.end method
