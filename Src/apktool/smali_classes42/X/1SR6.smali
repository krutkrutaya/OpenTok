.class public final LX/1SR6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/0AIW;",
        ">;",
        "LX/0AIR<",
        "TU;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/1SR5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SR5<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TU;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:J

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1SR5;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SR5<",
            "TT;TU;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, LX/1SR6;->LL:J

    iput-object p1, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    iget v0, p1, LX/1SR5;->LLJJJ:I

    iput v0, p0, LX/1SR6;->LLJJIJIL:I

    shr-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1SR6;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget v1, p0, LX/1SR6;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v2, p0, LX/1SR6;->LLJJJJ:J

    add-long/2addr v2, p1

    iget v0, p0, LX/1SR6;->LLJJIJIIJIL:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1SR6;->LLJJJJ:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AIW;

    invoke-interface {v0, v2, v3}, LX/0AIW;->request(J)V

    :cond_0
    return-void

    :cond_1
    iput-wide v2, p0, LX/1SR6;->LLJJJJ:J

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR6;->LLJJJ:Z

    iget-object v0, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    invoke-virtual {v0}, LX/1SR5;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    iget-object v0, v4, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR6;->LLJJJ:Z

    iget-boolean v0, v4, LX/1SR5;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1SR5;->LLJL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v1, v4, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1SR5;->LLJZIJLIL:[LX/1SR6;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1SR6;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/1SR5;->LIZJ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget v1, p0, LX/1SR6;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v2, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v5, "Inner queue full?!"

    if-nez v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v1, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/1SR5;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_1
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/1SR6;->LIZ(J)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    if-nez v1, :cond_4

    new-instance v1, LX/0Eg6;

    iget v0, v2, LX/1SR5;->LLJJJ:I

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    iput-object v1, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    :cond_4
    invoke-interface {v1, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Qac;

    invoke-direct {v0, v5}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1SR5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    if-nez v1, :cond_6

    new-instance v1, LX/0Eg6;

    iget v0, v2, LX/1SR5;->LLJJJ:I

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    iput-object v1, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    :cond_6
    invoke-interface {v1, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0Qac;

    invoke-direct {v0, v5}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1SR5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LX/1SR5;->LIZLLL()V

    return-void

    :cond_9
    iget-object v0, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    invoke-virtual {v0}, LX/1SR5;->LIZJ()V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 3

    invoke-static {p0, p1}, LX/0F87;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0EeZ;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/03xu;

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/1SR6;->LLJJJJJIL:I

    iput-object v2, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    iput-boolean v0, p0, LX/1SR6;->LLJJJ:Z

    iget-object v0, p0, LX/1SR6;->LLJJIJI:LX/1SR5;

    invoke-virtual {v0}, LX/1SR5;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/1SR6;->LLJJJJJIL:I

    iput-object v2, p0, LX/1SR6;->LLJJJIL:LX/03xt;

    :cond_1
    iget v0, p0, LX/1SR6;->LLJJIJIL:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_2
    return-void
.end method
