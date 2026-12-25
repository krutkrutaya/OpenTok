.class public final LX/1SPw;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2s/j;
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
.field public static final serialVersionUID:J = -0x6077449f877ccfe7L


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
            "LX/03D1<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/05kp;

.field public final LLJJJ:LX/1SPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPx<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public LLJJJJ:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/03Bu;

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/03CV;LX/03CB;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SPw;->LL:LX/03CV;

    iput-object p2, p0, LX/1SPw;->LLJJIJI:LX/03CB;

    iput p3, p0, LX/1SPw;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1SPw;->LLJJJIL:Z

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPw;->LLJJIJIL:LX/05kp;

    new-instance v0, LX/1SPx;

    invoke-direct {v0, p1, p0}, LX/1SPx;-><init>(LX/03CV;LX/1SPw;)V

    iput-object v0, p0, LX/1SPw;->LLJJJ:LX/1SPx;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1SPw;->LL:LX/03CV;

    iget-object v4, p0, LX/1SPw;->LLJJJJ:LX/03xt;

    iget-object v3, p0, LX/1SPw;->LLJJIJIL:LX/05kp;

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1SPw;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/03xt;->clear()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1SPw;->LLJJJIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/03xt;->clear()V

    iput-boolean v6, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v5, p0, LX/1SPw;->LLJJL:Z

    :try_start_0
    invoke-interface {v4}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-boolean v6, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    if-nez v0, :cond_8

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/1SPw;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03D1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_7

    :try_start_2
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_7
    iput-boolean v6, p0, LX/1SPw;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SPw;->LLJJJ:LX/1SPx;

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_9
    invoke-interface {v2}, LX/03CV;->onComplete()V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {v3, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {v3, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v3}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SPw;->LLJJJ:LX/1SPx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SPw;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPw;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPw;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SPw;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPw;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPw;->LIZ()V

    return-void

    :cond_0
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

    iget v0, p0, LX/1SPw;->LLJL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SPw;->LLJJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1SPw;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/1SPw;->LLJL:I

    iput-object p1, p0, LX/1SPw;->LLJJJJ:LX/03xt;

    iput-boolean v0, p0, LX/1SPw;->LLJJL:Z

    iget-object v0, p0, LX/1SPw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {p0}, LX/1SPw;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/1SPw;->LLJL:I

    iput-object p1, p0, LX/1SPw;->LLJJJJ:LX/03xt;

    iget-object v0, p0, LX/1SPw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/1SPw;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/1SPw;->LLJJJJ:LX/03xt;

    iget-object v0, p0, LX/1SPw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_2
    return-void
.end method
