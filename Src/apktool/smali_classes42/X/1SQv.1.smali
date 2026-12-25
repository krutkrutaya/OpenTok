.class public final LX/1SQv;
.super LX/0Efs;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQu;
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
        "LX/0Efs<",
        "TT;>;",
        "LX/0AIR<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05tk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05tk<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/03CI;

.field public LLJJJ:LX/0AIW;

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Throwable;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/0AIM;IZZLX/03CI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;IZZ",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Efs;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SQv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/1SQv;->LL:LX/0AIM;

    iput-object p5, p0, LX/1SQv;->LLJJIJIL:LX/03CI;

    iput-boolean p4, p0, LX/1SQv;->LLJJIJIIJIL:Z

    if-eqz p3, :cond_0

    new-instance v0, LX/05uU;

    invoke-direct {v0, p2}, LX/05uU;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    return-void

    :cond_0
    new-instance v0, LX/0Eg6;

    invoke-direct {v0, p2}, LX/0Eg6;-><init>(I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZZLX/0AIM;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0AIM<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SQv;->LLJJJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/03xt;->clear()V

    return v2

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/1SQv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1SQv;->LLJJJJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {p3}, LX/0AIM;->onComplete()V

    return v2

    :cond_2
    iget-object v1, p0, LX/1SQv;->LLJJJJJIL:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/03xt;->clear()V

    invoke-interface {p3, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, LX/0AIM;->onComplete()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    iget-object v6, p0, LX/1SQv;->LL:LX/0AIM;

    const/4 v5, 0x1

    :cond_0
    iget-boolean v1, p0, LX/1SQv;->LLJJJJ:Z

    invoke-interface {v7}, LX/03xt;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, LX/1SQv;->LIZ(ZZLX/0AIM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SQv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v10

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1SQv;->LLJJJJ:Z

    invoke-interface {v7}, LX/05tk;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v0, v1, v6}, LX/1SQv;->LIZ(ZZLX/0AIM;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez v1, :cond_5

    invoke-interface {v6, v4}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, LX/1SQv;->LLJJJJ:Z

    invoke-interface {v7}, LX/03xt;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, LX/1SQv;->LIZ(ZZLX/0AIM;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    cmp-long v0, v2, v8

    if-eqz v0, :cond_6

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v10, v8

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1SQv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_6
    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    :cond_7
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/1SQv;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQv;->LLJJJIL:Z

    iget-object v0, p0, LX/1SQv;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQv;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1SQv;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SQv;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/1SQv;->LLJJJJJIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQv;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1SQv;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SQv;->LIZJ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    new-instance v1, LX/0Qac;

    const-string v0, "Buffer is full"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1SQv;->LLJJIJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0, v1}, LX/1SQv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1SQv;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1SQv;->LL:LX/0AIM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1SQv;->LIZJ()V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v0, p0, LX/1SQv;->LLJJJ:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SQv;->LLJJJ:LX/0AIW;

    iget-object v0, p0, LX/1SQv;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SQv;->LLJJIJI:LX/05tk;

    invoke-interface {v0}, LX/05tk;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    iget-boolean v0, p0, LX/1SQv;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/1SQv;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQv;->LLJJL:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
