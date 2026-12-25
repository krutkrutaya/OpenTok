.class public final LX/1SQ0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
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
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4b2db39073b2fa8dL


# instance fields
.field public final LL:LX/1SQ2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SQ2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1SQ2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SQ2<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SQ0;->LL:LX/1SQ2;

    iput p2, p0, LX/1SQ0;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public fusionMode()I
    .locals 1

    iget v0, p0, LX/1SQ0;->LLJJJ:I

    return v0
.end method

.method public isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-boolean v0, p0, LX/1SQ0;->LLJJIJIL:Z

    return v0
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SQ0;->LL:LX/1SQ2;

    check-cast v0, LX/1SPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1SQ0;->setDone()V

    invoke-virtual {v0}, LX/1SPz;->LIZIZ()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1SQ0;->LL:LX/1SQ2;

    check-cast v2, LX/1SPz;

    iget-object v0, v2, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1SPz;->LLJJJ:LX/08Qg;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1SPz;->LLJJJJLIIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-virtual {p0}, LX/1SQ0;->setDone()V

    invoke-virtual {v2}, LX/1SPz;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/1SQ0;->LLJJJ:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SQ0;->LL:LX/1SQ2;

    check-cast v1, LX/1SPz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1SQ0;->queue()LX/03xt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/1SPz;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1SQ0;->LL:LX/1SQ2;

    check-cast v0, LX/1SPz;

    invoke-virtual {v0}, LX/1SPz;->LIZIZ()V

    return-void
.end method

.method public onSubscribe(LX/03Bu;)V
    .locals 2

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/1SQ0;->LLJJJ:I

    iput-object p1, p0, LX/1SQ0;->LLJJIJIIJIL:LX/03xt;

    iput-boolean v0, p0, LX/1SQ0;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SQ0;->LL:LX/1SQ2;

    check-cast v0, LX/1SPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1SQ0;->setDone()V

    invoke-virtual {v0}, LX/1SPz;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/1SQ0;->LLJJJ:I

    iput-object p1, p0, LX/1SQ0;->LLJJIJIIJIL:LX/03xt;

    return-void

    :cond_1
    iget v0, p0, LX/1SQ0;->LLJJIJI:I

    neg-int v0, v0

    if-gez v0, :cond_3

    new-instance v1, LX/05uU;

    neg-int v0, v0

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/1SQ0;->LLJJIJIIJIL:LX/03xt;

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0Eg6;

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    goto :goto_0
.end method

.method public queue()LX/03xt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1SQ0;->LLJJIJIIJIL:LX/03xt;

    return-object v0
.end method

.method public setDone()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQ0;->LLJJIJIL:Z

    return-void
.end method
