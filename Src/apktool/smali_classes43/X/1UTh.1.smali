.class public final LX/1UTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03z4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03z4<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03SP;

.field public final synthetic LLJJIJI:LX/0IxO;


# direct methods
.method public constructor <init>(LX/0IxO;)V
    .locals 1

    iput-object p1, p0, LX/1UTh;->LLJJIJI:LX/0IxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    iput-object v0, p0, LX/1UTh;->LL:LX/03SP;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1UTh;->LL:LX/03SP;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1UTh;->LLJJIJI:LX/0IxO;

    iget-boolean v0, v4, LX/0IxO;->LJ:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IxO;->LJ:Z

    iput-boolean v0, v4, LX/0IxO;->LJIILJJIL:Z

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v4, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    iget-object v1, v4, LX/0IxO;->LIZIZ:LX/0Ty0;

    iget-object v0, v4, LX/0IxO;->LJIJ:LX/1UTi;

    invoke-interface {v1, v0}, LX/0Ty0;->remove(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/0IxO;->LJIIL:LX/0IUC;

    iput-object v3, v4, LX/0IxO;->LJIILIIL:LX/0IxO;

    :cond_0
    iget-object v0, v4, LX/0IxO;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0IxO;->LJIILL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0IxO;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v0, v4, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v1, v4, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0IxO;->LJIILJJIL:Z

    iget-object v0, v4, LX/0IxO;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0IxO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v3, :cond_4

    move-object v3, v0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    throw v3

    :cond_6
    return-void
.end method
