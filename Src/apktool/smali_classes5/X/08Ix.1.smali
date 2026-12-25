.class public final LX/08Ix;
.super LX/08Ip;
.source "SourceFile"

# interfaces
.implements LX/08Iu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/08Ip<",
        "TE;>;",
        "LX/08Iu<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/08BE;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/08Ip;-><init>(Lkotlin/coroutines/CoroutineContext;LX/08BE;)V

    return-void
.end method


# virtual methods
.method public final LJJZ(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final getChannel()LX/08B2;
    .locals 0

    return-object p0
.end method

.method public final isActive()Z
    .locals 1

    invoke-super {p0}, LX/03zP;->isActive()Z

    move-result v0

    return v0
.end method
