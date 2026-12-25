.class public final LX/1SP3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08k1;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SP4;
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
        "LX/03CI;",
        ">;",
        "LX/08k1<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x771fa8727d6491e8L


# instance fields
.field public final LL:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/03Bu;


# direct methods
.method public constructor <init>(LX/08k1;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SP3;->LL:LX/08k1;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03CI;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/03CI;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1SP3;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SP3;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SP3;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SP3;->LLJJIJI:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SP3;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SP3;->LL:LX/08k1;

    invoke-interface {v0, p0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SP3;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
