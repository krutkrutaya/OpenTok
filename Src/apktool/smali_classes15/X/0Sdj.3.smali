.class public final LX/0Sdj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/03Bu;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sdg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/087J;",
        "LX/03Bu;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field public final LL:LX/087J;

.field public final LLJJIJI:LX/03wu;

.field public LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/087J;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/0Sdj;->LL:LX/087J;

    iput-object p2, p0, LX/0Sdj;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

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
    .locals 1

    iget-object v0, p0, LX/0Sdj;->LLJJIJI:LX/03wu;

    invoke-virtual {v0, p0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-static {p0, v0}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0Sdj;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Sdj;->LLJJIJI:LX/03wu;

    invoke-virtual {v0, p0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-static {p0, v0}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sdj;->LL:LX/087J;

    invoke-interface {v0, p0}, LX/087J;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Sdj;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sdj;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Sdj;->LL:LX/087J;

    invoke-interface {v0, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sdj;->LL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
