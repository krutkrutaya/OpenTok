.class public abstract LX/03xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03xv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;",
        "LX/03xv<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/03Bu;

.field public LLJJIJIIJIL:LX/03xv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xv<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03xw;->LL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/03xw;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0, p1}, LX/03xw;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(I)I
    .locals 2

    iget-object v1, p0, LX/03xw;->LLJJIJIIJIL:LX/03xv;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/03xu;->requestFusion(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/03xw;->LLJJJ:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/03xw;->LLJJIJIIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/03xw;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/03xw;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/03xw;->LLJJIJIIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/03xw;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03xw;->LLJJIJIL:Z

    iget-object v0, p0, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/03xw;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03xw;->LLJJIJIL:Z

    iget-object v0, p0, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/03xw;->LLJJIJI:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/03xw;->LLJJIJI:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_0

    check-cast p1, LX/03xv;

    iput-object p1, p0, LX/03xw;->LLJJIJIIJIL:LX/03xv;

    :cond_0
    iget-object v0, p0, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_1
    return-void
.end method
