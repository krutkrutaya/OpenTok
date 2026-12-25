.class public abstract LX/03z6;
.super Lh3s/a;
.source "SourceFile"


# instance fields
.field public final _context:Lkotlin/coroutines/CoroutineContext;

.field public transient intercepted:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/03z6;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lh3s/a;-><init>(LX/03z4;)V

    iput-object p2, p0, LX/03z6;->_context:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/03z6;->_context:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final intercepted()LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03z6;->intercepted:LX/03z4;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03MA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/03MA;->interceptContinuation(LX/03z4;)LX/03z4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, LX/03z6;->intercepted:LX/03z4;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v2, p0, LX/03z6;->intercepted:LX/03z4;

    if-eqz v2, :cond_0

    if-eq v2, p0, :cond_0

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03MA;

    invoke-interface {v0, v2}, LX/03MA;->releaseInterceptedContinuation(LX/03z4;)V

    :cond_0
    sget-object v0, LX/047F;->LL:LX/047F;

    iput-object v0, p0, LX/03z6;->intercepted:LX/03z4;

    return-void
.end method
