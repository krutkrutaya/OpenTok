.class public final LX/1SPr;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06pG<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/05kp;

.field public final LLJJIJIL:LX/1SPs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPs<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/05uU;

.field public final LLJJJIL:LX/08Qg;

.field public LLJJJJ:LX/03Bu;

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/03CV;LX/03CB;ILX/08Qg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/06pG<",
            "+TR;>;>;I",
            "LX/08Qg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SPr;->LL:LX/03CV;

    iput-object p2, p0, LX/1SPr;->LLJJIJI:LX/03CB;

    iput-object p4, p0, LX/1SPr;->LLJJJIL:LX/08Qg;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPr;->LLJJIJIIJIL:LX/05kp;

    new-instance v0, LX/1SPs;

    invoke-direct {v0, p0}, LX/1SPs;-><init>(LX/1SPr;)V

    iput-object v0, p0, LX/1SPr;->LLJJIJIL:LX/1SPs;

    new-instance v0, LX/05uU;

    invoke-direct {v0, p3}, LX/05uU;-><init>(I)V

    iput-object v0, p0, LX/1SPr;->LLJJJ:LX/05uU;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1SPr;->LL:LX/03CV;

    iget-object v8, p0, LX/1SPr;->LLJJJIL:LX/08Qg;

    iget-object v6, p0, LX/1SPr;->LLJJJ:LX/05uU;

    iget-object v5, p0, LX/1SPr;->LLJJIJIIJIL:LX/05kp;

    const/4 v7, 0x1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1SPr;->LLJJJJLIIL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/05uU;->clear()V

    iput-object v9, p0, LX/1SPr;->LLJJL:Ljava/lang/Object;

    :cond_2
    :goto_1
    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_3
    iget v1, p0, LX/1SPr;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/08Qg;->BOUNDARY:LX/08Qg;

    if-ne v8, v0, :cond_5

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v6}, LX/05uU;->clear()V

    iput-object v9, p0, LX/1SPr;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v5}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-boolean v0, p0, LX/1SPr;->LLJJJJJIL:Z

    invoke-virtual {v6}, LX/05uU;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v0, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v5}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {v3}, LX/03CV;->onComplete()V

    return-void

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    iget-object v0, p0, LX/1SPr;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06pG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v7, p0, LX/1SPr;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1SPr;->LLJJIJIL:LX/1SPs;

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1SPr;->LLJJL:Ljava/lang/Object;

    iput-object v9, p0, LX/1SPr;->LLJJL:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iput v2, p0, LX/1SPr;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_a
    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SPr;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {v6}, LX/05uU;->clear()V

    invoke-virtual {v5, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v5}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPr;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SPr;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SPr;->LLJJIJIL:LX/1SPs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SPr;->LLJJJ:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SPr;->LLJJL:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SPr;->LLJJJJLIIL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPr;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SPr;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1SPr;->LLJJIJIIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1SPr;->LLJJJIL:LX/08Qg;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1SPr;->LLJJIJIL:LX/1SPs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPr;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SPr;->LIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SPr;->LLJJJ:LX/05uU;

    invoke-virtual {v0, p1}, LX/05uU;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1SPr;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SPr;->LLJJJJ:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SPr;->LLJJJJ:LX/03Bu;

    iget-object v0, p0, LX/1SPr;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
