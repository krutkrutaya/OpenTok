.class public final LX/08c8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08c6;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06cH;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/08c6<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2faaddcf795eb55bL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/08c8;->LL:LX/03CV;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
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

.method public onComplete()V
    .locals 1

    invoke-virtual {p0}, LX/08c8;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/08c8;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/08c8;->dispose()V

    throw v0

    :goto_0
    invoke-virtual {p0}, LX/08c8;->dispose()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/08c8;->tryOnError(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/08c8;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/08c8;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08c8;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public serialize()LX/08c6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/1SPv;

    invoke-direct {v0, p0}, LX/1SPv;-><init>(LX/08c6;)V

    return-object v0
.end method

.method public setCancellable(LX/0IHp;)V
    .locals 1

    new-instance v0, LX/0IHu;

    invoke-direct {v0, p1}, LX/0IHu;-><init>(LX/0IHp;)V

    invoke-virtual {p0, v0}, LX/08c8;->setDisposable(LX/03Bu;)V

    return-void
.end method

.method public setDisposable(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->set(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v0, LX/08c8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "%s{%s}"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryOnError(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/08c8;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/08c8;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/08c8;->dispose()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/08c8;->dispose()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
