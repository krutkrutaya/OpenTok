.class public final LX/1HXn;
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
.field public final LLJJIJIL:LX/1HXq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HXq<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    new-instance v0, LX/1HXq;

    invoke-direct {v0, p0}, LX/1HXq;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/1HXn;->LLJJIJIL:LX/1HXq;

    return-void
.end method


# virtual methods
.method public final LJJZ(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v1, p0, LX/1HXn;->LLJJIJIL:LX/1HXq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1HXq;->LLJJIJI:LX/0I3Y;

    new-instance v0, LX/1HXp;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, LX/1HXp;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v0}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1HXq;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, p1}, LX/0AMZ;->LJIILL(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HXq;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HXn;->LLJJIJIL:LX/1HXq;

    iget-object v0, v0, LX/1HXq;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, p1}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
