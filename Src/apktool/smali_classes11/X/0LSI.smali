.class public final LX/0LSI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.SocialAsyncTaskScheduler$start$runTasks$job$1"
    f = "SocialAsyncTaskScheduler.kt"
    l = {
        0xad,
        0xaf,
        0xc8,
        0xc8,
        0xc8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Lw2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lw2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Lw6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0LKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LKc<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03uy;


# direct methods
.method public constructor <init>(LX/0Lw2;Lkotlin/jvm/functions/Function1;LX/0LKc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03uy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lw2<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lw6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0LKc<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03uy;",
            "LX/03z4<",
            "-",
            "LX/0LSI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    iput-object p2, p0, LX/0LSI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iput-object p4, p0, LX/0LSI;->LLJJJJ:Ljava/lang/Object;

    iput-object p5, p0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0LSI;->LLJJJJLIIL:LX/03uy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0LSI;

    iget-object v1, p0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    iget-object v2, p0, LX/0LSI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v4, p0, LX/0LSI;->LLJJJJ:Ljava/lang/Object;

    iget-object v5, p0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0LSI;->LLJJJJLIIL:LX/03uy;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0LSI;-><init>(LX/0Lw2;Lkotlin/jvm/functions/Function1;LX/0LKc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03uy;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p1

    const-string v17, "SocialAsyncTaskScheduler@5632.start$runTasks$job$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0LSI;->LLJJIJIIJIL:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v7, -0x1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v11, :cond_0

    if-eq v1, v9, :cond_0

    if-eq v1, v10, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-wide v1, v0, LX/0LSI;->LL:J

    goto :goto_0

    :cond_2
    iget-wide v1, v0, LX/0LSI;->LL:J

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0LSI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v4, v1, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v2

    sget-object v1, LX/0Kp8;->RUNNING:LX/0Kp8;

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/0KxE;

    iget-object v2, v0, LX/0LSI;->LLJJJJ:Ljava/lang/Object;

    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v1, v1, LX/0LKc;->LIZ:LX/033M;

    invoke-direct {v14, v2, v1}, LX/0KxE;-><init>(Ljava/lang/Object;LX/033M;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v4, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v4}, LX/0Lw2;->LJ()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v4, v15, v12

    if-lez v4, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v13, LX/1CGr;

    iget-object v12, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    const/4 v8, 0x0

    invoke-direct {v13, v12, v14, v8}, LX/1CGr;-><init>(LX/0Lw2;LX/0KxE;LX/03z4;)V

    iput-wide v1, v0, LX/0LSI;->LL:J

    iput v6, v0, LX/0LSI;->LLJJIJIIJIL:I

    invoke-static {v4, v5, v13, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :try_start_1
    iget-object v4, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    iput-wide v1, v0, LX/0LSI;->LL:J

    iput v5, v0, LX/0LSI;->LLJJIJIIJIL:I

    invoke-virtual {v4, v14, v0}, LX/0Lw2;->LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0L2u;

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0L2u;

    :goto_2
    iget-object v4, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v12, v4, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v4}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v5

    iget-object v4, v8, LX/0L2u;->LIZIZ:LX/0Kp8;

    invoke-virtual {v12, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v8, LX/0L2u;->LIZJ:J

    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v2, v1, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kp8;

    if-eqz v1, :cond_8

    sget-object v2, LX/0L2v;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v2, v1

    :cond_8
    if-ne v7, v6, :cond_c

    iget-object v4, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0LSI;->LLJJJJLIIL:LX/03uy;

    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iput v11, v0, LX/0LSI;->LLJJIJIIJIL:I

    invoke-static {v4, v2, v1, v8, v0}, LX/0LKc;->LJFF(Lkotlin/jvm/functions/Function1;LX/03uy;LX/0LKc;LX/0L2u;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v4

    :try_start_3
    iget-object v5, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v11, v5, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v5}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v8

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-virtual {v11, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v11, v8, LX/0LKc;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v8}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v8

    invoke-virtual {v11, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v8, v4, LX/07fd;

    if-eqz v8, :cond_9

    const/16 v12, 0x3e9

    goto :goto_3

    :cond_9
    const/16 v12, 0x3ea

    :goto_3
    new-instance v8, LX/0L2u;

    iget-object v11, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v11}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v19

    const-wide/16 v21, 0x0

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1e4

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    move-object/from16 v23, v4

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v18 .. v29}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v8, LX/0L2u;->LIZJ:J

    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v2, v1, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kp8;

    if-eqz v1, :cond_a

    sget-object v2, LX/0L2v;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v2, v1

    :cond_a
    if-ne v7, v6, :cond_b

    iget-object v4, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0LSI;->LLJJJJLIIL:LX/03uy;

    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iput v9, v0, LX/0LSI;->LLJJIJIIJIL:I

    invoke-static {v4, v2, v1, v8, v0}, LX/0LKc;->LJFF(Lkotlin/jvm/functions/Function1;LX/03uy;LX/0LKc;LX/0L2u;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v0, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/0LKc;->LJ(LX/0LKc;Lkotlin/jvm/functions/Function1;LX/0L2u;)V

    goto :goto_4

    :cond_c
    iget-object v1, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v0, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/0LKc;->LJ(LX/0LKc;Lkotlin/jvm/functions/Function1;LX/0L2u;)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v4, v2, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v2}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kp8;

    if-eqz v2, :cond_e

    sget-object v4, LX/0L2v;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v7, v4, v2

    :cond_e
    if-ne v7, v6, :cond_11

    iget-object v7, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0LSI;->LLJJJJLIIL:LX/03uy;

    iget-object v5, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    new-instance v4, LX/0L2u;

    iget-object v2, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v2}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v19

    sget-object v20, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1fc

    move-object/from16 v18, v4

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v18 .. v29}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    iput-object v1, v0, LX/0LSI;->LLJJIJI:Ljava/lang/Object;

    iput v10, v0, LX/0LSI;->LLJJIJIIJIL:I

    invoke-static {v7, v6, v5, v4, v0}, LX/0LKc;->LJFF(Lkotlin/jvm/functions/Function1;LX/03uy;LX/0LKc;LX/0L2u;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    iget-object v1, v0, LX/0LSI;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    throw v1

    :cond_11
    iget-object v3, v0, LX/0LSI;->LLJJJIL:LX/0LKc;

    iget-object v2, v0, LX/0LSI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0L2u;

    iget-object v0, v0, LX/0LSI;->LLJJIJIL:LX/0Lw2;

    invoke-virtual {v0}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v5

    sget-object v6, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    invoke-static {v3, v2, v4}, LX/0LKc;->LJ(LX/0LKc;Lkotlin/jvm/functions/Function1;LX/0L2u;)V

    throw v1
.end method
