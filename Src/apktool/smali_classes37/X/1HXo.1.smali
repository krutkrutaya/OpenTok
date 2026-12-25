.class public final LX/1HXo;
.super LX/03zP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zP<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/0IOM;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LX/1HXo;->LLJJIJIL:LX/0IOL;

    return-void
.end method


# virtual methods
.method public final LJJZ(Ljava/lang/Throwable;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1HXo;->LLJJIJIL:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1HXo;->LLJJIJIL:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method
