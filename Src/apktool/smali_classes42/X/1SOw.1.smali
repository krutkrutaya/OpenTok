.class public final LX/1SOw;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/0K4W<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x52a56ffc3eeb9b77L


# instance fields
.field public final LL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1SOx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SOx<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1SOy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SOy<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0K4W;LX/06YV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;",
            "LX/06YV<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SOw;->LL:LX/0K4W;

    new-instance v0, LX/1SOx;

    invoke-direct {v0, p0}, LX/1SOx;-><init>(LX/1SOw;)V

    iput-object v0, p0, LX/1SOw;->LLJJIJI:LX/1SOx;

    iput-object p2, p0, LX/1SOw;->LLJJIJIIJIL:LX/06YV;

    if-eqz p2, :cond_0

    new-instance v0, LX/1SOy;

    invoke-direct {v0, p1}, LX/1SOy;-><init>(LX/0K4W;)V

    :goto_0
    iput-object v0, p0, LX/1SOw;->LLJJIJIL:LX/1SOy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/1SOw;->LLJJIJI:LX/1SOx;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/1SOw;->LLJJIJIL:LX/1SOy;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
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
    .locals 2

    iget-object v0, p0, LX/1SOw;->LLJJIJI:LX/1SOx;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v1, LX/03CX;->DISPOSED:LX/03CX;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1SOw;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1SOw;->LLJJIJI:LX/1SOx;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v1, LX/03CX;->DISPOSED:LX/03CX;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1SOw;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SOw;->LLJJIJI:LX/1SOx;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v1, LX/03CX;->DISPOSED:LX/03CX;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1SOw;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
