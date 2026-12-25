.class public final LX/1SNl;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03yJ;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/03Bu;

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Throwable;

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public constructor <init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03yJ;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SNl;->LL:LX/03CV;

    iput-wide p2, p0, LX/1SNl;->LLJJIJI:J

    iput-object p4, p0, LX/1SNl;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SNl;->LLJJIJIL:LX/03yJ;

    iput-boolean p6, p0, LX/1SNl;->LLJJJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SNl;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1SNl;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/1SNl;->LL:LX/03CV;

    const/4 v5, 0x1

    const/4 v7, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1SNl;->LLJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v2, p0, LX/1SNl;->LLJJJJJIL:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1SNl;->LLJJJJLIIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SNl;->LLJJJJLIIL:Ljava/lang/Throwable;

    invoke-interface {v4, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SNl;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1SNl;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4}, LX/03CV;->onComplete()V

    iget-object v0, p0, LX/1SNl;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1SNl;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LX/1SNl;->LLJL:Z

    iput-boolean v1, p0, LX/1SNl;->LLJJLIIIJLLLLLLLZ:Z

    :cond_7
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_8
    iget-boolean v0, p0, LX/1SNl;->LLJL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1SNl;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/1SNl;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, p0, LX/1SNl;->LLJL:Z

    iget-object v3, p0, LX/1SNl;->LLJJIJIL:LX/03yJ;

    iget-wide v1, p0, LX/1SNl;->LLJJIJI:J

    iget-object v0, p0, LX/1SNl;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p0, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNl;->LLJJL:Z

    iget-object v0, p0, LX/1SNl;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SNl;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SNl;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SNl;->LLJJL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNl;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SNl;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/1SNl;->LLJJJJLIIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNl;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SNl;->LIZ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SNl;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1SNl;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SNl;->LLJJJJ:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SNl;->LLJJJJ:LX/03Bu;

    iget-object v0, p0, LX/1SNl;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1SNl;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/1SNl;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
