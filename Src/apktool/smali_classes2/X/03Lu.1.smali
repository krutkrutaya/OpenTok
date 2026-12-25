.class public abstract LX/03Lu;
.super LX/03Ls;
.source "SourceFile"

# interfaces
.implements LX/03Li;
.implements LX/03Lg;


# instance fields
.field public LLJJIJIL:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Ls;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Lkotlinx/coroutines/JobSupport;
    .locals 1

    iget-object v0, p0, LX/03Lu;->LLJJIJIL:Lkotlinx/coroutines/JobSupport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispose()V
    .locals 5

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/03Lu;

    if-eqz v0, :cond_1

    if-ne v3, p0, :cond_6

    sget-object v2, Lkotlinx/coroutines/JobSupport;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/03Lf;->LJI:LX/03Lh;

    :cond_0
    invoke-virtual {v2, v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/03Lg;

    if-eqz v0, :cond_6

    check-cast v3, LX/03Lg;

    invoke-interface {v3}, LX/03Lg;->getList()LX/05sS;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {p0}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/05tT;

    if-eqz v0, :cond_2

    check-cast v4, LX/05tT;

    return-void

    :cond_2
    if-eq v4, p0, :cond_6

    move-object v3, v4

    check-cast v3, LX/03Lp;

    sget-object v0, LX/03Lp;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/05tT;

    invoke-direct {v2, v3}, LX/05tT;-><init>(LX/03Lp;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v1, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03Lp;->LIZ()LX/03Lp;

    return-void

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final getList()LX/05sS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[job@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-static {v0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
