.class public final LX/1SOb;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;
.implements LX/0G6J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FX6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;",
        "LX/0G6J;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x343e2a2afd6bc01eL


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

.field public final LLJJJ:LX/0843;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;LX/03D1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03yJ;",
            "LX/03D1<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SOb;->LL:LX/03CV;

    iput-wide p2, p0, LX/1SOb;->LLJJIJI:J

    iput-object p4, p0, LX/1SOb;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    iput-object p6, p0, LX/1SOb;->LLJJJJJIL:LX/03D1;

    new-instance v0, LX/0843;

    invoke-direct {v0}, LX/0843;-><init>()V

    iput-object v0, p0, LX/1SOb;->LLJJJ:LX/0843;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SOb;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v2, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SOb;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, p0, LX/1SOb;->LLJJJJJIL:LX/03D1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SOb;->LLJJJJJIL:LX/03D1;

    new-instance v1, LX/1SOa;

    iget-object v0, p0, LX/1SOb;->LL:LX/03CV;

    invoke-direct {v1, v0, p0}, LX/1SOa;-><init>(LX/03CV;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SOb;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 5

    iget-object v0, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SOb;->LLJJJ:LX/0843;

    invoke-virtual {v0}, LX/0843;->dispose()V

    iget-object v0, p0, LX/1SOb;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    iget-object v0, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SOb;->LLJJJ:LX/0843;

    invoke-virtual {v0}, LX/0843;->dispose()V

    iget-object v0, p0, LX/1SOb;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1SOb;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/1SOb;->LLJJJ:LX/0843;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Bu;

    invoke-interface {v2}, LX/03Bu;->dispose()V

    iget-object v2, p0, LX/1SOb;->LL:LX/03CV;

    invoke-interface {v2, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1SOb;->LLJJJ:LX/0843;

    iget-object v4, p0, LX/1SOb;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/0G6M;

    invoke-direct {v3, v0, v1, p0}, LX/0G6M;-><init>(JLX/0G6J;)V

    iget-wide v1, p0, LX/1SOb;->LLJJIJI:J

    iget-object v0, p0, LX/1SOb;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0843;->replace(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SOb;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
