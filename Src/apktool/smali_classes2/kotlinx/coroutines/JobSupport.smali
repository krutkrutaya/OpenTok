.class public Lkotlinx/coroutines/JobSupport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03LW;
.implements LX/03LY;
.implements LX/03LZ;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile _parentHandle:Ljava/lang/Object;

.field public volatile _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Lkotlinx/coroutines/JobSupport;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_state"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, Lkotlinx/coroutines/JobSupport;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_parentHandle"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/03Lf;->LJI:LX/03Lh;

    :goto_0
    iput-object v0, p0, Lkotlinx/coroutines/JobSupport;->_state:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/03Lf;->LJFF:LX/03Lh;

    goto :goto_0
.end method

.method public static LJJLIIIJJI(LX/03Lp;)LX/03Ly;
    .locals 1

    :goto_0
    invoke-virtual {p0}, LX/03Lp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03Lp;->LJFF()LX/03Lp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/03Lp;->LJ()LX/03Lp;

    move-result-object p0

    invoke-virtual {p0}, LX/03Lp;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/03Ly;

    if-eqz v0, :cond_1

    check-cast p0, LX/03Ly;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/05sS;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJLIL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Cancelling"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$Finishing;->isCompleting()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Completing"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/03Lg;

    if-eqz v0, :cond_3

    check-cast p0, LX/03Lg;

    invoke-interface {p0}, LX/03Lg;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "New"

    return-object v0

    :cond_2
    const-string v0, "Active"

    return-object v0

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_4

    const-string v0, "Cancelled"

    return-object v0

    :cond_4
    const-string v0, "Completed"

    return-object v0
.end method


# virtual methods
.method public LIZ(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LX/07fF;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIIJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Li;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lkotlinx/coroutines/JobSupport;->LLF(Lkotlin/jvm/functions/Function1;ZZ)LX/03Li;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/Object;LX/05sS;LX/03Lu;)Z
    .locals 5

    new-instance v4, LX/05tW;

    invoke-direct {v4, p3, p0, p1}, LX/05tW;-><init>(LX/03Lp;Lkotlinx/coroutines/JobSupport;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/03Lp;->LJFF()LX/03Lp;

    move-result-object v3

    sget-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, LX/05tV;->LIZJ:LX/03Lp;

    :cond_1
    invoke-virtual {v2, v3, p2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/040I;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    goto :goto_0
.end method

.method public LJJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lkotlinx/coroutines/JobSupport;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJII(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Lg;

    if-nez v0, :cond_1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->LJJLIIJ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v2, LX/07Ey;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0, p0}, LX/07Ey;-><init>(LX/03z4;Lkotlinx/coroutines/JobSupport;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/07XO;

    invoke-direct {v0, v2}, LX/07XO;-><init>(LX/07Ey;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    move-result-object v1

    new-instance v0, LX/06Pm;

    invoke-direct {v0, v1}, LX/06Pm;-><init>(LX/03Li;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0
.end method

.method public final LJJIII(Ljava/lang/Object;)Z
    .locals 9

    sget-object v1, LX/03Lf;->LIZ:LX/03Ip;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJJL()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03Lg;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->isCompleting()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/03Lf;->LIZ:LX/03Ip;

    :goto_0
    sget-object v0, LX/03Lf;->LIZIZ:LX/03Ip;

    if-ne v1, v0, :cond_3

    return v4

    :cond_2
    new-instance v1, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0, v3, v7, v5}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJLJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_e

    move-object v6, v5

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_b

    monitor-enter v4

    :try_start_0
    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->isSealed()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/03Lf;->LIZLLL:LX/03Ip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_5
    :try_start_1
    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    move-result v2

    if-nez p1, :cond_6

    if-nez v2, :cond_8

    :cond_6
    if-nez v6, :cond_7

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    :cond_7
    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport$Finishing;->addExceptionLocked(Ljava/lang/Throwable;)V

    :cond_8
    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_9

    move-object v5, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    if-eqz v5, :cond_a

    check-cast v4, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport$Finishing;->getList()LX/05sS;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJJIZ(LX/05sS;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v1, LX/03Lf;->LIZ:LX/03Ip;

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/03Lg;

    if-eqz v0, :cond_13

    if-nez v6, :cond_c

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    :cond_c
    move-object v8, v4

    check-cast v8, LX/03Lg;

    invoke-interface {v8}, LX/03Lg;->isActive()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v8}, Lkotlinx/coroutines/JobSupport;->LJJJJLI(LX/03Lg;)LX/05sS;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-direct {v2, v4, v3, v6}, Lkotlinx/coroutines/JobSupport$Finishing;-><init>(LX/05sS;ZLjava/lang/Throwable;)V

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_d
    invoke-virtual {v1, p0, v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v4, v6}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJJIZ(LX/05sS;Ljava/lang/Throwable;)V

    sget-object v1, LX/03Lf;->LIZ:LX/03Ip;

    :cond_e
    :goto_2
    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/03Lf;->LIZIZ:LX/03Ip;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/03Lf;->LIZLLL:LX/03Ip;

    if-eq v1, v0, :cond_10

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->LJJ(Ljava/lang/Object;)V

    :cond_f
    const/4 v3, 0x1

    :cond_10
    return v3

    :cond_11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_d

    goto/16 :goto_1

    :cond_12
    new-instance v0, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-direct {v0, v6, v3, v7, v5}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/JobSupport;->LJJLJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_13
    sget-object v1, LX/03Lf;->LIZLLL:LX/03Ip;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot happen in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public LJJIIJ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJLZIJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    sget-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ll;

    if-eqz v1, :cond_2

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    if-eq v1, v0, :cond_2

    invoke-interface {v1, p1}, LX/03Ll;->LIZJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public LJJIJIIJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final LJJIJL()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/JobSupport$Finishing;

    const/4 v3, 0x0

    const-string v2, "Job is still new or active: "

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is cancelling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    :cond_0
    new-instance v2, LX/07fF;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v3, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/03Lg;

    if-nez v0, :cond_7

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v1, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    :cond_4
    new-instance v2, LX/07fF;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, LX/07fF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has completed normally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJJIJLIJ(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIL(LX/03Lg;Ljava/lang/Object;)V
    .locals 9

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Li;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Li;->dispose()V

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz p2, :cond_1

    iget-object v7, p2, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :goto_0
    instance-of v0, p1, LX/03Lu;

    const-string v6, " for "

    const-string v5, "Exception in completion handler "

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v7, v8

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, p1

    check-cast v0, LX/03Lu;

    invoke-virtual {v0, v7}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJLIIL(LX/0IAO;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/03Lg;->getList()LX/05sS;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Lp;

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v3, LX/03Lu;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/03Ls;

    :try_start_1
    invoke-virtual {v2, v7}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v8, :cond_4

    invoke-static {v8, v1}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-virtual {v3}, LX/03Lp;->LJ()LX/03Lp;

    move-result-object v3

    goto :goto_2

    :cond_4
    new-instance v8, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v1}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {p0, v8}, Lkotlinx/coroutines/JobSupport;->LJJJLIIL(LX/0IAO;)V

    :cond_6
    return-void
.end method

.method public final LJJJ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    check-cast p1, LX/03LZ;

    invoke-interface {p1}, LX/03LZ;->LLIIIILZ()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    new-instance p1, LX/07fF;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    return-object p1
.end method

.method public final LJJJI(Lkotlinx/coroutines/JobSupport$Finishing;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :goto_0
    monitor-enter p1

    goto :goto_1

    :cond_0
    move-object v6, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    invoke-virtual {p1, v6}, Lkotlinx/coroutines/JobSupport$Finishing;->sealLocked(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/JobSupport;->LJJJJI(Lkotlinx/coroutines/JobSupport$Finishing;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v4, :cond_1

    if-eq v1, v4, :cond_1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_3

    new-instance p2, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v1, v0, v5}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->LJJJJZI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {v0}, Lkotlinx/coroutines/CompletedExceptionally;->makeHandled()Z

    :cond_5
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJL(Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p2, LX/03Lg;

    if-eqz v0, :cond_8

    new-instance v1, LX/0411;

    move-object v0, p2

    check-cast v0, LX/03Lg;

    invoke-direct {v1, v0}, LX/0411;-><init>(LX/03Lg;)V

    :cond_6
    :goto_3
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    :cond_7
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->LJJIL(LX/03Lg;Ljava/lang/Object;)V

    return-object p2

    :cond_8
    move-object v1, p2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LJJJIL()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Lg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJ()Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/JobSupport$Finishing;

    const-string v2, "Job is still new or active: "

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    instance-of v0, v1, LX/03Lg;

    if-nez v0, :cond_3

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJI(Lkotlinx/coroutines/JobSupport$Finishing;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/JobSupport$Finishing;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/07fF;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    return-object v1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, LX/07fd;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    return-object v3
.end method

.method public LJJJJIZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJJ()LX/09Gg;
    .locals 4

    new-instance v3, LX/09Gg;

    sget-object v2, LX/1blE;->LL:LX/1blE;

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    sget-object v1, LX/0wRz;->LL:LX/0wRz;

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, v1, v0}, LX/09Gg;-><init>(Ljava/lang/Object;LX/038Y;LX/038Y;LX/038Y;)V

    return-object v3
.end method

.method public LJJJJJL()Z
    .locals 1

    instance-of v0, p0, LX/09dY;

    return v0
.end method

.method public final LJJJJL()LX/0BCp;
    .locals 3

    new-instance v2, LX/0BCs;

    sget-object v1, LX/1blD;->LL:LX/1blD;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-direct {v2, p0, v1}, LX/0BCs;-><init>(Ljava/lang/Object;LX/038Y;)V

    return-object v2
.end method

.method public final LJJJJLI(LX/03Lg;)LX/05sS;
    .locals 3

    invoke-interface {p1}, LX/03Lg;->getList()LX/05sS;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/03Lh;

    if-eqz v0, :cond_1

    new-instance v0, LX/05sS;

    invoke-direct {v0}, LX/05sS;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p1, LX/03Lu;

    if-eqz v0, :cond_2

    check-cast p1, LX/03Lu;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJLLLLLLLZ(LX/03Lu;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "State should have list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJJJLL()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/040I;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast v1, LX/040I;

    invoke-virtual {v1, p0}, LX/040I;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public LJJJJZI(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJLIIL(LX/0IAO;)V
    .locals 0

    throw p1
.end method

.method public final LJJJLL(LX/03LW;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object v1, LX/03Lm;->LL:LX/03Lm;

    sget-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/03LW;->start()Z

    invoke-interface {p1, p0}, LX/03LW;->LJLI(Lkotlinx/coroutines/JobSupport;)LX/03Ll;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03Li;->dispose()V

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public LJJJLZIJ()Z
    .locals 1

    instance-of v0, p0, LX/07jD;

    return v0
.end method

.method public final LJJJZ(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJLJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/03Lf;->LIZIZ:LX/03Ip;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    return v1

    :cond_2
    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->LJJ(Ljava/lang/Object;)V

    return v1
.end method

.method public final LJJLI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJLJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Job "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    instance-of v1, p1, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public LJJLIIIJILLIZJL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/05sS;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Lp;

    const/4 v4, 0x0

    :goto_0
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, LX/03Lw;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/03Ls;

    :try_start_0
    invoke-virtual {v3, p2}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_1

    invoke-static {v4, v2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-virtual {v5}, LX/03Lp;->LJ()LX/03Lp;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v4, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception in completion handler "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->LJJJLIIL(LX/0IAO;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public LJJLIIIJL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/03Lu;)V
    .locals 3

    new-instance v2, LX/05sS;

    invoke-direct {v2}, LX/05sS;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    sget-object v1, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1}, LX/03Lp;->LIZIZ(LX/03Lp;)V

    :cond_1
    invoke-virtual {p1}, LX/03Lp;->LJ()LX/03Lp;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0
.end method

.method public final LJJLIIJ(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, LX/03Lh;

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/03Lh;

    iget-boolean v0, v0, LX/03Lh;->LL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/03Lf;->LJI:LX/03Lh;

    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJLJLI()V

    return v3

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return v4

    :cond_3
    instance-of v0, p1, LX/05jB;

    if-eqz v0, :cond_6

    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v0, p1

    check-cast v0, LX/05jB;

    iget-object v1, v0, LX/05jB;->LL:LX/05sS;

    :cond_4
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJLJLI()V

    return v3

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    return v4

    :cond_6
    return v1
.end method

.method public final LJJLJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/03Lg;

    if-nez v0, :cond_0

    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Lh;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/03Lu;

    if-eqz v0, :cond_7

    :cond_1
    instance-of v0, p1, LX/03Ly;

    if-nez v0, :cond_7

    instance-of v0, p2, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_7

    check-cast p1, LX/03Lg;

    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p2, LX/03Lg;

    if-eqz v0, :cond_5

    new-instance v1, LX/0411;

    move-object v0, p2

    check-cast v0, LX/03Lg;

    invoke-direct {v1, v0}, LX/0411;-><init>(LX/03Lg;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    return-object p2

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJL(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->LJJIL(LX/03Lg;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, p2

    goto :goto_0

    :cond_6
    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    return-object v0

    :cond_7
    check-cast p1, LX/03Lg;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJJLI(LX/03Lg;)LX/05sS;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;

    return-object v0

    :cond_8
    instance-of v0, p1, Lkotlinx/coroutines/JobSupport$Finishing;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/JobSupport$Finishing;

    :goto_3
    if-nez v3, :cond_9

    new-instance v3, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-direct {v3, v5, v2, v4}, Lkotlinx/coroutines/JobSupport$Finishing;-><init>(LX/05sS;ZLjava/lang/Throwable;)V

    :cond_9
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    monitor-enter v3

    goto :goto_4

    :cond_a
    move-object v3, v4

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$Finishing;->isCompleting()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03Lf;->LIZ:LX/03Ip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_b
    :try_start_1
    invoke-virtual {v3, v6}, Lkotlinx/coroutines/JobSupport$Finishing;->setCompleting(Z)V

    if-eq v3, p1, :cond_e

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v1, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_c

    goto :goto_6

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_e

    sget-object v0, LX/03Lf;->LIZJ:LX/03Ip;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    move-result v2

    instance-of v0, p2, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    goto :goto_7

    :cond_f
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_10

    iget-object v0, v0, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport$Finishing;->addExceptionLocked(Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v1

    xor-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v1, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    monitor-exit v3

    if-eqz v1, :cond_12

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJJIZ(LX/05sS;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v0, p1, LX/03Ly;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/03Ly;

    :goto_8
    if-nez v0, :cond_14

    invoke-interface {p1}, LX/03Lg;->getList()LX/05sS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJJI(LX/03Lp;)LX/03Ly;

    move-result-object v4

    :cond_13
    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {p0, v3, v4, p2}, Lkotlinx/coroutines/JobSupport;->LJJLJLI(Lkotlinx/coroutines/JobSupport$Finishing;LX/03Ly;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/03Lf;->LIZIZ:LX/03Ip;

    return-object v0

    :cond_14
    move-object v4, v0

    goto :goto_9

    :cond_15
    move-object v0, v4

    goto :goto_8

    :cond_16
    invoke-virtual {p0, v3, p2}, Lkotlinx/coroutines/JobSupport;->LJJJI(Lkotlinx/coroutines/JobSupport$Finishing;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJLJLI(Lkotlinx/coroutines/JobSupport$Finishing;LX/03Ly;Ljava/lang/Object;)Z
    .locals 4

    :cond_0
    iget-object v1, p2, LX/03Ly;->LLJJJ:LX/03LY;

    new-instance v0, LX/07bL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/07bL;-><init>(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/JobSupport$Finishing;LX/03Ly;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v3, v0, v2}, LX/040p;->LIZIZ(LX/03LW;ZLX/03Lu;I)LX/03Li;

    move-result-object v1

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJJI(LX/03Lp;)LX/03Ly;

    move-result-object p2

    if-nez p2, :cond_0

    return v3
.end method

.method public final LJLI(Lkotlinx/coroutines/JobSupport;)LX/03Ll;
    .locals 3

    new-instance v2, LX/03Ly;

    invoke-direct {v2, p1}, LX/03Ly;-><init>(Lkotlinx/coroutines/JobSupport;)V

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, LX/040p;->LIZIZ(LX/03LW;ZLX/03Lu;I)LX/03Li;

    move-result-object v0

    check-cast v0, LX/03Ll;

    return-object v0
.end method

.method public final LLF(Lkotlin/jvm/functions/Function1;ZZ)LX/03Li;
    .locals 7

    const/4 v3, 0x0

    if-eqz p2, :cond_c

    instance-of v0, p1, LX/03Lw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/03Lu;

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, LX/0CqV;

    invoke-direct {v5, p1}, LX/0CqV;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iput-object p0, v5, LX/03Lu;->LLJJIJIL:Lkotlinx/coroutines/JobSupport;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/03Lh;

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/03Lh;

    iget-boolean v0, v6, LX/03Lh;->LL:Z

    if-eqz v0, :cond_5

    sget-object v1, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v1, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_5
    new-instance v1, LX/05sS;

    invoke-direct {v1}, LX/05sS;-><init>()V

    iget-boolean v0, v6, LX/03Lh;->LL:Z

    if-eqz v0, :cond_7

    move-object v2, v1

    :goto_2
    sget-object v1, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v1, p0, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    goto :goto_1

    :cond_7
    new-instance v2, LX/05jB;

    invoke-direct {v2, v1}, LX/05jB;-><init>(LX/05sS;)V

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/03Lg;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/03Lg;

    invoke-interface {v0}, LX/03Lg;->getList()LX/05sS;

    move-result-object v6

    if-nez v6, :cond_9

    check-cast v4, LX/03Lu;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJLLLLLLLZ(LX/03Lu;)V

    goto :goto_1

    :cond_9
    sget-object v2, LX/03Lm;->LL:LX/03Lm;

    if-eqz p2, :cond_b

    instance-of v0, v4, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_b

    monitor-enter v4

    :try_start_0
    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, p1, LX/03Ly;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->isCompleting()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    invoke-virtual {p0, v4, v6, v5}, Lkotlinx/coroutines/JobSupport;->LJIL(Ljava/lang/Object;LX/05sS;LX/03Lu;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v4, v6, v5}, Lkotlinx/coroutines/JobSupport;->LJIL(Ljava/lang/Object;LX/05sS;LX/03Lu;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_c
    instance-of v0, p1, LX/03Lu;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, LX/03Lu;

    if-eqz v5, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v5, LX/08AR;

    invoke-direct {v5, p1}, LX/08AR;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    if-nez v1, :cond_f

    monitor-exit v4

    return-object v5

    :cond_f
    move-object v2, v5

    :cond_10
    monitor-exit v4

    if-eqz p3, :cond_11

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    if-eqz p3, :cond_14

    instance-of v0, v4, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_13

    check-cast v4, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v4, :cond_13

    iget-object v3, v4, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :cond_13
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    return-object v0
.end method

.method public final LLFZ()Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03Lg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    instance-of v1, v2, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLIIIILZ()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/coroutines/JobSupport$Finishing;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v3

    :cond_0
    :goto_0
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/07fF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parent job is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlinx/coroutines/JobSupport;->LJJLIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v4, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v3, v0, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/03Lg;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot be cancelling child in this state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLILLL(LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03Lg;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->LJJLIIJ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0AJA;

    invoke-direct {v0, v2}, LX/0AJA;-><init>(LX/046g;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    move-result-object v1

    new-instance v0, LX/06Pm;

    invoke-direct {v0, v1}, LX/06Pm;-><init>(LX/03Li;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/03SN;->LIZ(Lkotlin/coroutines/CoroutineContext$Element;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "LX/03MR<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SN;->LIZIZ(Lkotlin/coroutines/CoroutineContext$Element;LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    return-object v0
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "LX/03LW;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0HJb;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0HJb;-><init>(LX/03z4;Lkotlinx/coroutines/JobSupport;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final getKey()LX/03MR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03MR<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    return-object v0
.end method

.method public final getParent()LX/03LW;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/JobSupport;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Ll;->getParent()LX/03LW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Lg;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Lg;

    invoke-interface {v1}, LX/03Lg;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_0

    instance-of v0, v1, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$Finishing;->isCancelling()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Lg;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MR<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SN;->LIZJ(Lkotlin/coroutines/CoroutineContext$Element;LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {p0, p1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final start()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LJJLIIJ(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobSupport;->LJJLIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
