.class public final LX/0I5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07qp<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LL:LX/07qp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qp<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0I3Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I3Y<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/06mf;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07qe;->LLLFZ:LX/07qq;

    invoke-direct {p0, v0}, LX/0I5J;-><init>(LX/07qp;)V

    return-void
.end method

.method public constructor <init>(LX/07qp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qp<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0I3Y;

    invoke-direct {v0}, LX/0I3Y;-><init>()V

    iput-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/0I5J;->LLJJIJIIJIL:LX/06mf;

    iput-object p1, p0, LX/0I5J;->LL:LX/07qp;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0I5J;->LL:LX/07qp;

    invoke-interface {v0}, LX/07qp;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, p1}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/07qe;->LLLFZ:LX/07qq;

    iput-object v0, p0, LX/0I5J;->LL:LX/07qp;

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    invoke-static {v0}, LX/0AzT;->LIZ(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/07rn;)LX/07qp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07qp<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJ(Ljava/lang/Object;LX/0DyW;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LX/0DyW<",
            "-TK;TV;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TV;>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0I5J;->LLJJIJIIJIL:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZLLL()V

    iget-object v0, p0, LX/0I5J;->LL:LX/07qp;

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast p2, LX/0I3R;

    iget-object v0, p2, LX/0I3R;->LIZ:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, v1}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, LX/1HXt;->LLJJIJI:LX/1HXt;

    return-object v0

    :cond_1
    new-instance v0, LX/1HXt;

    invoke-direct {v0, v1}, LX/1HXt;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0I3R;

    iget-object v0, p2, LX/0I3R;->LIZ:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/1HXt;->LLJJIJI:LX/1HXt;

    :goto_0
    new-instance v3, LX/0Ozc;

    invoke-direct {v3, p0}, LX/0Ozc;-><init>(LX/0I5J;)V

    sget v1, LX/0KO0;->LLJJJJJIL:I

    new-instance v2, LX/1HXv;

    invoke-direct {v2, v0, v3}, LX/1HXv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0Fag;)V

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    invoke-virtual {v0, v2, v1}, LX/1HXt;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/1HXt;

    invoke-direct {v0, v1}, LX/1HXt;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, v2}, LX/0AMZ;->LJIILL(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    :goto_2
    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, LX/0qM0;

    invoke-direct {v1, v2}, LX/0qM0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/0I5J;->LL:LX/07qp;

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getEntry()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, LX/0I5J;->LL:LX/07qp;

    invoke-interface {v0}, LX/07qp;->isActive()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
