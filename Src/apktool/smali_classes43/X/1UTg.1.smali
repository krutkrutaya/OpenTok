.class public final LX/1UTg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IxO;


# direct methods
.method public constructor <init>(LX/0IxO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UTg;->LIZ:LX/0IxO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IxO;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IxO;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/1UTg;->LIZ:LX/0IxO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0IxO;->LJIILIIL:LX/0IxO;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Checkpoint work cannot await itself or create a dependency cycle"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, v3, LX/0IxO;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, LX/0IxO;->LIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, p1, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0IxO;->LJIILJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, LX/0IxO;->LIZJ(LX/0IxO;)V

    :cond_3
    throw v1

    :goto_1
    iget-boolean v0, p1, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0IxO;->LJIILJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, LX/0IxO;->LIZJ(LX/0IxO;)V

    :cond_4
    iget-boolean v0, p1, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0IxO;->LJIILJJIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/0IxO;->LIZJ(LX/0IxO;)V

    iget-object v0, p1, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_6
    new-instance v2, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, v3, LX/0IxO;->LJIIL:LX/0IUC;

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_c

    iput-object p1, v3, LX/0IxO;->LJIILIIL:LX/0IxO;

    iput-object v2, v3, LX/0IxO;->LJIIL:LX/0IUC;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/0IxO;->LJIILJJIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LY/ARunnableS70S0200000_41_I1;->run()V

    :goto_3
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    iget-object v0, p1, LX/0IxO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/1UTg;->LIZ:LX/0IxO;

    iget-boolean v0, v3, LX/0IxO;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0IxO;->LIZ:LX/1UTk;

    if-eqz v0, :cond_6

    iget v0, v3, LX/0IxO;->LJI:I

    if-gtz v0, :cond_6

    iget-object v0, v3, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v6, v3, LX/0IxO;->LJIIJJI:J

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    iget-wide v4, v3, LX/0IxO;->LIZJ:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    iget-object v0, v3, LX/0IxO;->LIZ:LX/1UTk;

    iget-wide v6, v3, LX/0IxO;->LJIIIZ:J

    sub-long v4, v1, v6

    div-long/2addr v4, v8

    invoke-interface {v0, v4, v5}, LX/1UTk;->shouldYield(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/0IxO;->LIZIZ:LX/0Ty0;

    instance-of v0, v4, LX/1UTj;

    if-eqz v0, :cond_2

    check-cast v4, LX/1UTj;

    invoke-interface {v4}, LX/1UTj;->takePriorityTask()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_1
    iget v0, v3, LX/0IxO;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0IxO;->LJI:I

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IxO;->LJIIIZ:J

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance v4, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, v3, LX/0IxO;->LJIIL:LX/0IUC;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    iput-object v4, v3, LX/0IxO;->LJIIL:LX/0IUC;

    iput-wide v1, v3, LX/0IxO;->LJIIJ:J

    iget v0, v3, LX/0IxO;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0IxO;->LJI:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, v3, LX/0IxO;->LIZIZ:LX/0Ty0;

    iget-object v0, v3, LX/0IxO;->LJIJ:LX/1UTi;

    invoke-interface {v1, v0}, LX/0Ty0;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IxO;->LJIIIZ:J

    throw v2

    :catchall_1
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IxO;->LJIIL:LX/0IUC;

    iget-object v1, v3, LX/0IxO;->LIZIZ:LX/0Ty0;

    iget-object v0, v3, LX/0IxO;->LJIJ:LX/1UTi;

    invoke-interface {v1, v0}, LX/0Ty0;->remove(Ljava/lang/Runnable;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
