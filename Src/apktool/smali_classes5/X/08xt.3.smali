.class public final LX/08xt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LX/08xv;

    invoke-direct {v0}, LX/08xv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08xt;->LIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08xt;->LIZIZ:J

    iput-wide v0, p0, LX/08xt;->LIZJ:J

    iput-wide v0, p0, LX/08xt;->LIZLLL:J

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v0, 0x2d0

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1KbF;
    .locals 41

    move-object/from16 v0, p0

    iget v9, v0, LX/08xt;->LJII:I

    const/4 v7, 0x1

    if-ne v9, v7, :cond_2

    iget-boolean v1, v0, LX/08xt;->LJIIIZ:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/08xt;->LJIIJ:Z

    if-eqz v1, :cond_2

    const/16 v19, 0x1

    :goto_0
    iget-wide v1, v0, LX/08xt;->LIZIZ:J

    const-wide/16 v5, -0x1

    cmp-long v4, v1, v5

    if-eqz v4, :cond_3

    iget-wide v2, v0, LX/08xt;->LIZJ:J

    cmp-long v1, v2, v5

    if-eqz v1, :cond_3

    iget-wide v2, v0, LX/08xt;->LIZLLL:J

    cmp-long v1, v2, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/08xt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-wide v5, v0, LX/08xt;->LIZIZ:J

    sub-long v1, v15, v5

    const-wide/16 v3, 0x7530

    div-long/2addr v1, v3

    const-wide/16 v7, 0x1

    cmp-long v3, v1, v7

    if-gez v3, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    iget v10, v0, LX/08xt;->LJFF:I

    int-to-double v3, v10

    long-to-double v7, v1

    div-double v28, v3, v7

    iget v9, v0, LX/08xt;->LJI:I

    int-to-double v7, v9

    div-double/2addr v7, v3

    iget-wide v3, v0, LX/08xt;->LIZJ:J

    sub-long/2addr v3, v5

    iget-wide v5, v0, LX/08xt;->LIZLLL:J

    sub-long/2addr v15, v5

    const-wide/16 v13, 0x0

    cmp-long v5, v13, v3

    const-wide/32 v11, 0x15f91

    if-gtz v5, :cond_1

    cmp-long v5, v3, v11

    if-gez v5, :cond_1

    cmp-long v3, v13, v15

    if-gtz v3, :cond_1

    cmp-long v3, v15, v11

    if-gez v3, :cond_1

    iget-boolean v3, v0, LX/08xt;->LJ:Z

    if-nez v3, :cond_1

    const/16 v32, 0x1

    :goto_1
    new-instance v20, LX/1KbF;

    const/16 v21, 0x1

    iget-boolean v12, v0, LX/08xt;->LJIIIIZZ:Z

    iget v11, v0, LX/08xt;->LJII:I

    iget v6, v0, LX/08xt;->LJIILIIL:I

    iget v5, v0, LX/08xt;->LJIILJJIL:I

    iget-boolean v4, v0, LX/08xt;->LJIILL:Z

    iget-boolean v3, v0, LX/08xt;->LJIILLIIL:Z

    iget-object v0, v0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    const-string v34, ""

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x3e

    move-object/from16 v36, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v38

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v25, v10

    move-wide/from16 v26, v1

    move-wide/from16 v30, v7

    move/from16 v33, v19

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v3

    invoke-direct/range {v20 .. v38}, LX/1KbF;-><init>(ZZIIIJDDZZIIZZLjava/lang/String;)V

    return-object v20

    :cond_1
    const/16 v32, 0x0

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v6, LX/1KbF;

    if-nez v4, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-boolean v8, v0, LX/08xt;->LJIIIIZZ:Z

    iget v10, v0, LX/08xt;->LJI:I

    iget v11, v0, LX/08xt;->LJFF:I

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    iget v4, v0, LX/08xt;->LJIILIIL:I

    iget v3, v0, LX/08xt;->LJIILJJIL:I

    iget-boolean v2, v0, LX/08xt;->LJIILL:Z

    iget-boolean v1, v0, LX/08xt;->LJIILLIIL:Z

    iget-object v0, v0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v27, 0x3e

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move/from16 v24, v18

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    move-wide/from16 v16, v14

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v6 .. v24}, LX/1KbF;-><init>(ZZIIIJDDZZIIZZLjava/lang/String;)V

    return-object v6
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08xt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/08xt;->LIZIZ:J

    invoke-virtual {p0}, LX/08xt;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p0, LX/08xt;->LIZIZ:J

    invoke-virtual {p0}, LX/08xt;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08xt;->LIZJ:J

    iput-wide v0, p0, LX/08xt;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08xt;->LJ:Z

    iput v0, p0, LX/08xt;->LJFF:I

    iput v0, p0, LX/08xt;->LJI:I

    iput v0, p0, LX/08xt;->LJII:I

    iput-boolean v0, p0, LX/08xt;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/08xt;->LJIIIZ:Z

    iput-boolean v0, p0, LX/08xt;->LJIIJ:Z

    iput v0, p0, LX/08xt;->LJIIJJI:I

    iput v0, p0, LX/08xt;->LJIIL:I

    iput v0, p0, LX/08xt;->LJIILIIL:I

    iput v0, p0, LX/08xt;->LJIILJJIL:I

    iput-boolean v0, p0, LX/08xt;->LJIILL:Z

    iput-boolean v0, p0, LX/08xt;->LJIILLIIL:Z

    iget-object v0, p0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final declared-synchronized LJ()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/08xt;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(LX/1Vqh;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/08xt;->LIZIZ:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/08xt;->LJIIZILJ:Ljava/util/ArrayDeque;

    sget-object v1, LX/1Vqi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const/16 v0, 0x55

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/16 v0, 0x53

    goto :goto_0

    :cond_4
    const/16 v0, 0x57

    goto :goto_0

    :cond_5
    const/16 v0, 0x43

    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object v0, LX/1Vqh;->UNKNOWN:LX/1Vqh;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_6

    iput v2, p0, LX/08xt;->LJIIJJI:I

    iput v2, p0, LX/08xt;->LJIIL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget-object v0, p0, LX/08xt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, LX/08xt;->LIZJ:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_7

    iput-wide v3, p0, LX/08xt;->LIZJ:J

    :cond_7
    iget-wide v5, p0, LX/08xt;->LIZLLL:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    sub-long v7, v3, v5

    const-wide/32 v5, 0x15f90

    cmp-long v0, v7, v5

    if-lez v0, :cond_8

    iput-boolean v1, p0, LX/08xt;->LJ:Z

    :cond_8
    iput-wide v3, p0, LX/08xt;->LIZLLL:J

    iget v0, p0, LX/08xt;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08xt;->LJFF:I

    sget-object v0, LX/1Vqh;->MOVING_BY_CAR:LX/1Vqh;

    if-ne p1, v0, :cond_9

    iput-boolean v1, p0, LX/08xt;->LJIIIIZZ:Z

    iget v0, p0, LX/08xt;->LJIIJJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/08xt;->LJIIJJI:I

    iput v2, p0, LX/08xt;->LJIIL:I

    iget v0, p0, LX/08xt;->LJIILIIL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/08xt;->LJIILIIL:I

    goto :goto_2

    :cond_9
    sget-object v0, LX/1Vqh;->MOVING_WALKING:LX/1Vqh;

    if-ne p1, v0, :cond_a

    iget v0, p0, LX/08xt;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08xt;->LJII:I

    iget v0, p0, LX/08xt;->LJIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/08xt;->LJIIL:I

    iput v2, p0, LX/08xt;->LJIIJJI:I

    iget v0, p0, LX/08xt;->LJIILJJIL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/08xt;->LJIILJJIL:I

    goto :goto_2

    :cond_a
    sget-object v0, LX/1Vqh;->STATIONARY:LX/1Vqh;

    if-ne p1, v0, :cond_c

    iput v2, p0, LX/08xt;->LJIIJJI:I

    iput v2, p0, LX/08xt;->LJIIL:I

    iget v0, p0, LX/08xt;->LJII:I

    if-nez v0, :cond_b

    iput-boolean v1, p0, LX/08xt;->LJIIIZ:Z

    :goto_1
    iget v0, p0, LX/08xt;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08xt;->LJI:I

    iput-boolean v1, p0, LX/08xt;->LJIILL:Z

    goto :goto_2

    :cond_b
    iput-boolean v1, p0, LX/08xt;->LJIIJ:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/08xt;->LJIILLIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
