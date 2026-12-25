.class public final LX/08Q6;
.super LX/05ti;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Pa;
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
        "LX/05ti<",
        "TT;>;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CI;

.field public LLJJIJIIJIL:LX/03Bu;

.field public LLJJIJIL:LX/03xv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xv<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03CV;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/05ti;-><init>()V

    iput-object p1, p0, LX/08Q6;->LL:LX/03CV;

    iput-object p2, p0, LX/08Q6;->LLJJIJI:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/08Q6;->LLJJIJI:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/08Q6;->LLJJIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/08Q6;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, LX/08Q6;->LIZ()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/08Q6;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/08Q6;->LLJJIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/08Q6;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    invoke-virtual {p0}, LX/08Q6;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/08Q6;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/08Q6;->LIZ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/08Q6;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/08Q6;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/08Q6;->LLJJIJIIJIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_0

    check-cast p1, LX/03xv;

    iput-object p1, p0, LX/08Q6;->LLJJIJIL:LX/03xv;

    :cond_0
    iget-object v0, p0, LX/08Q6;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/08Q6;->LLJJIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/08Q6;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08Q6;->LIZ()V

    :cond_0
    return-object v1
.end method

.method public final requestFusion(I)I
    .locals 3

    iget-object v1, p0, LX/08Q6;->LLJJIJIL:LX/03xv;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/03xu;->requestFusion(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/08Q6;->LLJJJ:Z

    :cond_1
    return v1

    :cond_2
    return v2
.end method
