.class public final LX/086j;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "LX/06GO<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/086j;->LL:LX/064S;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/06GO<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/086j;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v2

    new-instance v0, LX/086y;

    invoke-direct {v0, v2}, LX/086y;-><init>(LX/064S;)V

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v2}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    invoke-interface {v2}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, LX/03CV;->onComplete()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    const/4 v0, 0x0

    goto :goto_0

    :catchall_1
    move-exception v3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_2
    invoke-interface {p1, v3}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, LX/0QaP;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v3, v0, v4

    aput-object v2, v0, v5

    invoke-direct {v1, v0}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    return-void
.end method
