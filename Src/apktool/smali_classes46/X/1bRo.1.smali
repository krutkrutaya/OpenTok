.class public final LX/1bRo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bRo;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1bRw;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/09dY;

.field public static final LJII:LX/03Ld;

.field public static final LJIIIIZZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bRo;

    invoke-direct {v0}, LX/1bRo;-><init>()V

    sput-object v0, LX/1bRo;->LIZ:LX/1bRo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1bRo;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1bRo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/1bRo;->LJFF:LX/04PO;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    sput-object v0, LX/1bRo;->LJI:LX/09dY;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sput-object v1, LX/1bRo;->LJII:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1bRo;->LJIIIIZZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    new-instance v1, LX/0ZSK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZSK;-><init>(LX/03z4;)V

    invoke-static {p2, p3, v1, p5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/1bRo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    sget-object v4, LX/1bRo;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/1bRo;->LJFF:LX/04PO;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/1bRo;->LJFF:LX/04PO;

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04PO;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRq;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/1bRq;

    iget v2, v6, LX/1bRq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1bRq;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1bRq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1bRq;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v3, v6, LX/1bRq;->LL:LX/09dY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/09dY;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x143

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/09dY;I)V

    :try_start_0
    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/0Zs1;

    invoke-direct {v0, v2}, LX/0Zs1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/0ZSI;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LX/0ZSI;-><init>(LX/09dS;LX/03z4;)V

    iput-object v3, v6, LX/1bRq;->LL:LX/09dY;

    iput v4, v6, LX/1bRq;->LLJJIJIL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1bRq;

    invoke-direct {v6, p0, p1}, LX/1bRq;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1Eo4;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Eo4;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1bRs;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/1bRs;

    iget v2, v4, LX/1bRs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bRs;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1bRs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1bRs;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, v4, LX/1bRs;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bRw;

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    iput-object v2, v4, LX/1bRs;->LL:Ljava/lang/Object;

    iput v3, v4, LX/1bRs;->LLJJIJIL:I

    invoke-virtual {v0, v1, v4}, LX/1bRo;->LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/1Eo4;->P2:LX/1Eo4;

    if-ne p1, v0, :cond_2

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Eo4;I)V

    invoke-static {v1}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v4, LX/1bRs;

    invoke-direct {v4, p0, p3}, LX/1bRs;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRu;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1bRu;

    iget v2, v4, LX/1bRu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bRu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1bRu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1bRu;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, v4, LX/1bRu;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bRw;

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    iput-object v2, v4, LX/1bRu;->LL:Ljava/lang/Object;

    iput v3, v4, LX/1bRu;->LLJJIJIL:I

    invoke-virtual {v0, v1, v4}, LX/1bRo;->LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Ut;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-static {v1}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v4, LX/1bRu;

    invoke-direct {v4, p0, p1}, LX/1bRu;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRm;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1bRm;

    iget v2, v5, LX/1bRm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1bRm;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1bRm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1bRm;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/1bRm;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bRw;

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    iput-object v2, v5, LX/1bRm;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1bRm;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/1bRo;->LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v5, LX/1bRm;

    invoke-direct {v5, p0, p1}, LX/1bRm;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRn;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1bRn;

    iget v2, v5, LX/1bRn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1bRn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1bRn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1bRn;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/1bRn;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bRw;

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    iput-object v2, v5, LX/1bRn;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1bRn;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/1bRo;->LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v5, LX/1bRn;

    invoke-direct {v5, p0, p1}, LX/1bRn;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z6;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1bRo;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Ut;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1bRo;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRv;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1bRv;

    iget v2, v5, LX/1bRv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1bRv;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1bRv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1bRv;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/1bRv;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bRw;

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    iput-object v2, v5, LX/1bRv;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1bRv;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/1bRo;->LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1bRo;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v5, LX/1bRv;

    invoke-direct {v5, p0, p1}, LX/1bRv;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bRl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1bRl;

    iget v2, v4, LX/1bRl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bRl;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1bRl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1bRl;->LLJJIJIL:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1bRl;

    invoke-direct {v4, p0, p2}, LX/1bRl;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1Eo4;->P0:LX/1Eo4;

    iput-boolean p1, v4, LX/1bRl;->LL:Z

    const/4 v0, 0x1

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v1, v5, v4}, LX/1bRo;->LIZJ(LX/1Eo4;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-boolean p1, v4, LX/1bRl;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/1Vq4;->LIZ:LX/1Vq4;

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    iput-boolean p1, v4, LX/1bRl;->LL:Z

    const/4 v0, 0x2

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {v2, v1, v4}, LX/1Vq4;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/1bRl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_2
    iget-boolean p1, v4, LX/1bRl;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/1bRo;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/1Eo4;->P1:LX/1Eo4;

    iput-boolean p1, v4, LX/1bRl;->LL:Z

    const/4 v0, 0x4

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v1, v5, v4}, LX/1bRo;->LIZJ(LX/1Eo4;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-boolean p1, v4, LX/1bRl;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-nez p1, :cond_8

    const/4 v0, 0x5

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/1bRo;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/1bRo;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v2, LX/1Vq4;->LIZ:LX/1Vq4;

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {v2, v1, v4}, LX/1Vq4;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/1bRl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/1bRo;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v2, LX/1Eo4;->P2:LX/1Eo4;

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Ut;->LIZ()Z

    move-result v1

    const/16 v0, 0x9

    iput v0, v4, LX/1bRl;->LLJJIJIL:I

    invoke-virtual {p0, v2, v1, v4}, LX/1bRo;->LIZJ(LX/1Eo4;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIJ(JJJLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-wide/from16 v10, p1

    move-wide/from16 v1, p5

    instance-of v0, v6, LX/1bRt;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v15, v6

    check-cast v15, LX/1bRt;

    iget v4, v15, LX/1bRt;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v15, LX/1bRt;->LLJJJ:I

    :goto_0
    iget-object v9, v15, LX/1bRt;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v15, LX/1bRt;->LLJJJ:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x30c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v14

    iput-wide v10, v15, LX/1bRt;->LL:J

    iput-wide v1, v15, LX/1bRt;->LLJJIJI:J

    iput v8, v15, LX/1bRt;->LLJJJ:I

    move-wide/from16 v12, p3

    invoke-static/range {v10 .. v15}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v1, v15, LX/1bRt;->LLJJIJI:J

    iget-wide v10, v15, LX/1bRt;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/1bRo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iput-wide v10, v15, LX/1bRt;->LL:J

    iput-wide v1, v15, LX/1bRt;->LLJJIJI:J

    iput v7, v15, LX/1bRt;->LLJJJ:I

    invoke-virtual {v5, v15}, LX/1bRo;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v1, v15, LX/1bRt;->LLJJIJI:J

    iget-wide v10, v15, LX/1bRt;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x30d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v12

    iput v6, v15, LX/1bRt;->LLJJJ:I

    move-wide v8, v10

    move-object v13, v15

    move-wide v10, v1

    invoke-static/range {v8 .. v13}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/1bRo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput v3, v15, LX/1bRt;->LLJJJ:I

    invoke-virtual {v5, v15}, LX/1bRo;->LJI(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v15, LX/1bRt;

    invoke-direct {v15, v5, v6}, LX/1bRt;-><init>(LX/1bRo;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1bRp;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1bRp;

    iget v3, v0, LX/1bRp;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1bRp;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v0, LX/1bRp;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v0, LX/1bRp;->LLJJJJJIL:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1bRp;

    invoke-direct {v0, v11, v4}, LX/1bRp;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iput v7, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput v8, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput v9, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/0OII;->LIZ:LX/0OII;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OII;->LIZ()J

    move-result-wide v1

    invoke-static {}, LX/0OII;->LIZLLL()J

    move-result-wide v14

    invoke-static {}, LX/0OII;->LJFF()J

    move-result-wide v4

    invoke-static {}, LX/0OII;->LJ()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {}, LX/0A1G;->LJIILIIL()V

    const/16 v10, 0x30e

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v20

    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput v6, v0, LX/1bRp;->LLJJJ:I

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/4 v10, 0x4

    iput v10, v0, LX/1bRp;->LLJJJJJIL:I

    move-wide/from16 v16, v12

    move-wide/from16 v18, v1

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget v6, v0, LX/1bRp;->LLJJJ:I

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v10, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v1, 0x5

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x6

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :pswitch_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x7

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eq v6, v7, :cond_1b

    if-eq v6, v8, :cond_15

    if-eq v6, v9, :cond_c

    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0x15

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :pswitch_8
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    add-long/2addr v14, v1

    add-long v16, v14, v4

    const/16 v1, 0x16

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/1bRo;->LJIIJ(JJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0xf

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3

    :pswitch_a
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    add-long v18, v1, v14

    const/16 v6, 0x310

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v20

    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0x10

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    move-wide/from16 v16, v12

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :pswitch_b
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v6, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {}, LX/1bRo;->LJIIIIZZ()Z

    move-result v6

    if-nez v6, :cond_f

    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0x11

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    return-object v3

    :pswitch_c
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    add-long/2addr v1, v14

    add-long/2addr v4, v1

    const/16 v1, 0x311

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v18

    const/16 v1, 0x12

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    move-wide v14, v12

    move-wide/from16 v16, v4

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_d
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/1bRo;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/16 v1, 0x13

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_12

    return-object v3

    :pswitch_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v1, 0x14

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJI(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_f
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0xb

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_16

    return-object v3

    :pswitch_10
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    add-long v18, v1, v14

    const/16 v6, 0x30f

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v20

    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0xc

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    move-wide/from16 v16, v12

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/1bRo;->LIZ(JJLkotlin/jvm/functions/Function0;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_17

    return-object v3

    :pswitch_11
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0xd

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_18

    return-object v3

    :pswitch_12
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    add-long/2addr v14, v1

    add-long v16, v14, v4

    const/16 v1, 0xe

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/1bRo;->LJIIJ(JJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_13
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0x8

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1c

    return-object v3

    :pswitch_14
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iput-wide v1, v0, LX/1bRp;->LL:J

    iput-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iput-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iput-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    const/16 v6, 0x9

    iput v6, v0, LX/1bRp;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, LX/1bRo;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1e

    return-object v3

    :pswitch_15
    iget-wide v12, v0, LX/1bRp;->LLJJIJIL:J

    iget-wide v4, v0, LX/1bRp;->LLJJIJIIJIL:J

    iget-wide v14, v0, LX/1bRp;->LLJJIJI:J

    iget-wide v1, v0, LX/1bRp;->LL:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    add-long/2addr v14, v1

    add-long v16, v14, v4

    const/16 v1, 0xa

    iput v1, v0, LX/1bRp;->LLJJJJJIL:I

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/1bRo;->LJIIJ(JJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_16
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1bRk;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1bRk;

    iget v2, v4, LX/1bRk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bRk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1bRk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1bRk;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ut;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;->enable:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, v4, LX/1bRk;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/1bRo;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1bRk;

    invoke-direct {v4, p0, p1}, LX/1bRk;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/1bRw;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bRw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1bRr;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1bRr;

    iget v2, v4, LX/1bRr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1bRr;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1bRr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1bRr;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v4, LX/1bRr;->LL:LX/1bRw;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1bRr;

    invoke-direct {v4, p0, p2}, LX/1bRr;-><init>(LX/1bRo;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p1, LX/1bRw;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, v4, LX/1bRr;->LL:LX/1bRw;

    iput v1, v4, LX/1bRr;->LLJJIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1bRw;Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreColdStartCoord"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
