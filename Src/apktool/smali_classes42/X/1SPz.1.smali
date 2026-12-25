.class public final LX/1SPz;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;
.implements LX/1SQ2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQ1;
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
        "LX/03Bu;",
        "LX/1SQ2<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7023f1bcc236905eL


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

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/08Qg;

.field public final LLJJJIL:LX/05kp;

.field public final LLJJJJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1SQ0<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/03Bu;

.field public volatile LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public volatile LLJL:Z

.field public LLJLIL:LX/1SQ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SQ0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/03CV;LX/03CB;IILX/08Qg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;II",
            "LX/08Qg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SPz;->LL:LX/03CV;

    iput-object p2, p0, LX/1SPz;->LLJJIJI:LX/03CB;

    iput p3, p0, LX/1SPz;->LLJJIJIIJIL:I

    iput p4, p0, LX/1SPz;->LLJJIJIL:I

    iput-object p5, p0, LX/1SPz;->LLJJJ:LX/08Qg;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1SPz;->LLJJJJ:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1SPz;->LLJLIL:LX/1SQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SQ0;->dispose()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1SPz;->LLJJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SQ0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX/1SQ0;->dispose()V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    iget-object v6, p0, LX/1SPz;->LLJJJJ:Ljava/util/ArrayDeque;

    iget-object v3, p0, LX/1SPz;->LL:LX/03CV;

    iget-object v5, p0, LX/1SPz;->LLJJJ:LX/08Qg;

    const/4 v11, 0x1

    const/4 v7, 0x1

    :cond_1
    :goto_0
    iget v8, p0, LX/1SPz;->LLJLILLLLZIIL:I

    :goto_1
    iget v0, p0, LX/1SPz;->LLJJIJIIJIL:I

    if-eq v8, v0, :cond_4

    iget-boolean v0, p0, LX/1SPz;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    return-void

    :cond_2
    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v4}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1SPz;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03D1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, LX/1SQ0;

    iget v0, p0, LX/1SPz;->LLJJIJIL:I

    invoke-direct {v1, p0, v0}, LX/1SQ0;-><init>(LX/1SQ2;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iput v8, p0, LX/1SPz;->LLJLILLLLZIIL:I

    iget-boolean v0, p0, LX/1SPz;->LLJL:Z

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    return-void

    :cond_5
    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v10, p0, LX/1SPz;->LLJLIL:LX/1SQ0;

    if-nez v10, :cond_c

    sget-object v0, LX/08Qg;->BOUNDARY:LX/08Qg;

    if-ne v5, v0, :cond_7

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-boolean v1, p0, LX/1SPz;->LLJJL:Z

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1SQ0;

    if-nez v10, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_9

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    if-nez v0, :cond_b

    :cond_a
    iput-object v10, p0, LX/1SPz;->LLJLIL:LX/1SQ0;

    :cond_b
    if-eqz v10, :cond_11

    :cond_c
    invoke-virtual {v10}, LX/1SQ0;->queue()LX/03xt;

    move-result-object v9

    :goto_3
    iget-boolean v0, p0, LX/1SPz;->LLJL:Z

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    return-void

    :cond_d
    invoke-virtual {v10}, LX/1SQ0;->isDone()Z

    move-result v8

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v5, v0, :cond_e

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v9}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    if-eqz v8, :cond_10

    if-eqz v0, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, LX/1SPz;->LLJLIL:LX/1SQ0;

    iget v0, p0, LX/1SPz;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v11

    iput v0, p0, LX/1SPz;->LLJLILLLLZIIL:I

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_12

    :cond_11
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_12
    invoke-interface {v3, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iput-object v2, p0, LX/1SPz;->LLJLIL:LX/1SQ0;

    iget v0, p0, LX/1SPz;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v11

    iput v0, p0, LX/1SPz;->LLJLILLLLZIIL:I

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SPz;->LLJJJJLIIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-interface {v4}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-interface {v3}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPz;->LLJL:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    invoke-virtual {p0}, LX/1SPz;->LIZ()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SPz;->LLJL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPz;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPz;->LIZIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SPz;->LLJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPz;->LLJJL:Z

    invoke-virtual {p0}, LX/1SPz;->LIZIZ()V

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

    iget v0, p0, LX/1SPz;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1SPz;->LIZIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/1SPz;->LLJJJJLIIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1SPz;->LLJJJJLIIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/1SPz;->LLJJLIIIJLLLLLLLZ:I

    iput-object p1, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    iput-boolean v0, p0, LX/1SPz;->LLJJL:Z

    iget-object v0, p0, LX/1SPz;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {p0}, LX/1SPz;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/1SPz;->LLJJLIIIJLLLLLLLZ:I

    iput-object p1, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    iget-object v0, p0, LX/1SPz;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/1SPz;->LLJJIJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/1SPz;->LLJJJJJIL:LX/03xt;

    iget-object v0, p0, LX/1SPz;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_2
    return-void
.end method
