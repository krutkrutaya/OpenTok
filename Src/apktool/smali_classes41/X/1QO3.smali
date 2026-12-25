.class public final LX/1QO3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QO2;

.field public final synthetic LIZIZ:LX/1QNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNW<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/08Bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QO2;LX/1QNW;LX/08Bs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QO2;",
            "LX/1QNW<",
            "Ljava/lang/Object;",
            ">;",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QO3;->LIZ:LX/1QO2;

    iput-object p2, p0, LX/1QO3;->LIZIZ:LX/1QNW;

    iput-object p3, p0, LX/1QO3;->LIZJ:LX/08Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v2, p0, LX/1QO3;->LIZ:LX/1QO2;

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, p0, LX/1QO3;->LIZJ:LX/08Bs;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QO2;LX/08Bs;I)V

    iget-object v0, v2, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, v2, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1QO3;->LIZ:LX/1QO2;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, p0, LX/1QO3;->LIZJ:LX/08Bs;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/08Bs;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2}, LX/1QO2;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    move-object v5, p1

    check-cast v5, [B

    iget-object v0, p0, LX/1QO3;->LIZ:LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    iget-object v0, p0, LX/1QO3;->LIZIZ:LX/1QNW;

    iget-object v2, v0, LX/1QNW;->LJFF:LX/0eNa;

    iget-object v1, v2, LX/0eNa;->LIZ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1EZZ;->PREFER:LX/1EZZ;

    :goto_0
    iget-object v0, p0, LX/1QO3;->LIZ:LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0eNa;->LIZIZ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1EZZ;->DEFER:LX/1EZZ;

    goto :goto_0

    :cond_1
    sget-object v3, LX/1EZZ;->NORMAL:LX/1EZZ;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/1QO3;->LIZ:LX/1QO2;

    iget-object v0, v2, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS8S0401000_39_I1;

    iget-object v6, p0, LX/1QO3;->LIZJ:LX/08Bs;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS8S0401000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1QO3;->LIZ:LX/1QO2;

    iget-object v0, p0, LX/1QO3;->LIZJ:LX/08Bs;

    invoke-virtual {v1, v4, v3, v5, v0}, LX/1QO2;->LIZJ(ILX/1EZZ;[BLX/08Bs;)V

    return-void
.end method
