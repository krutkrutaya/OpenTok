.class public final LX/1SPp;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOn;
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
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field public final LL:LX/087J;

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/08Qg;

.field public final LLJJIJIL:LX/05kp;

.field public final LLJJJ:LX/1SPq;

.field public final LLJJJIL:I

.field public LLJJJJ:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/03Bu;

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/087J;LX/03CB;LX/08Qg;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/087J;",
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;",
            "LX/08Qg;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SPp;->LL:LX/087J;

    iput-object p2, p0, LX/1SPp;->LLJJIJI:LX/03CB;

    iput-object p3, p0, LX/1SPp;->LLJJIJIIJIL:LX/08Qg;

    iput p4, p0, LX/1SPp;->LLJJJIL:I

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPp;->LLJJIJIL:LX/05kp;

    new-instance v0, LX/1SPq;

    invoke-direct {v0, p0}, LX/1SPq;-><init>(LX/1SPp;)V

    iput-object v0, p0, LX/1SPp;->LLJJJ:LX/1SPq;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1SPp;->LLJJIJIL:LX/05kp;

    iget-object v5, p0, LX/1SPp;->LLJJIJIIJIL:LX/08Qg;

    :cond_1
    iget-boolean v0, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1SPp;->LLJJJJLIIL:Z

    if-nez v0, :cond_7

    sget-object v0, LX/08Qg;->BOUNDARY:LX/08Qg;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v2, p0, LX/1SPp;->LLJJL:Z

    :try_start_0
    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1SPp;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06rM;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    iput-boolean v4, p0, LX/1SPp;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SPp;->LLJJJ:LX/1SPq;

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_8
    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    iget-object v0, p0, LX/1SPp;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {v3, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPp;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SPp;->LLJJJ:LX/1SPq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPp;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPp;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1SPp;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1SPp;->LLJJIJIIJIL:LX/08Qg;

    sget-object v1, LX/08Qg;->IMMEDIATE:LX/08Qg;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    iput-boolean v0, p0, LX/1SPp;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPp;->LLJJJ:LX/1SPq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/1SPp;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/1SPp;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPp;->LIZ()V

    return-void

    :cond_3
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1SPp;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/1SPp;->LLJJJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1SPp;->LLJJJJJIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    iput-boolean v0, p0, LX/1SPp;->LLJJL:Z

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, p0}, LX/087J;->onSubscribe(LX/03Bu;)V

    invoke-virtual {p0}, LX/1SPp;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, p0}, LX/087J;->onSubscribe(LX/03Bu;)V

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/1SPp;->LLJJJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/1SPp;->LLJJJJ:LX/03xt;

    iget-object v0, p0, LX/1SPp;->LL:LX/087J;

    invoke-interface {v0, p0}, LX/087J;->onSubscribe(LX/03Bu;)V

    :cond_2
    return-void
.end method
