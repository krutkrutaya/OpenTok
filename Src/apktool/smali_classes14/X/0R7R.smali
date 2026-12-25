.class public final LX/0R7R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public LIZ:LX/0R7S;

.field public LIZIZ:LX/0PFV;

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public final LJFF:Ljava/lang/Object;

.field public LJI:LX/0XzM;

.field public LJII:LX/0Y7m;

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0R7U;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/0XzO;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0R7S;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R7R;->LIZ:LX/0R7S;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R7R;->LJFF:Ljava/lang/Object;

    new-instance v0, LX/0R7U;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1ff

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v9}, LX/0R7U;-><init>(IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iput-object v0, p0, LX/0R7R;->LJIIIZ:LX/0R7U;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0R7R;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0R7R;->LIZIZ:LX/0PFV;

    if-nez v0, :cond_12

    const/4 v10, 0x0

    iput-boolean v10, v6, LX/0R7R;->LIZJ:Z

    iget-object v1, v6, LX/0R7R;->LIZ:LX/0R7S;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1BZU;

    invoke-direct {v0, v6}, LX/1BZU;-><init>(LX/0R7R;)V

    invoke-interface {v1, v0}, LX/0R7S;->LJIIIZ(LX/1BZU;)LX/0PFV;

    move-result-object v5

    iput-object v5, v6, LX/0R7R;->LIZIZ:LX/0PFV;

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1BZV;

    invoke-direct {v0, v6}, LX/1BZV;-><init>(LX/0R7R;)V

    invoke-virtual {v5, v0}, LX/0PFV;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/1BZW;

    invoke-direct {v1, v6}, LX/1BZW;-><init>(LX/0R7R;)V

    iget-object v0, v5, LX/0PFV;->LIZIZ:LX/1BZA;

    iput-object v1, v0, LX/1BZA;->LJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0R7R;->LJIIJ()V

    :cond_2
    iget-object v1, v6, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0PFV;->LIZ:LX/1BZC;

    invoke-interface {v1, v0}, LX/0R7S;->LIZIZ(LX/1BZC;)V

    :cond_3
    iget-boolean v0, v6, LX/0R7R;->LJIIJ:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v6, LX/0R7R;->LJIIL:LX/0XzO;

    :goto_0
    iget-object v8, v6, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_4
    move-object v7, v13

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0R7R;->LJII:LX/0Y7m;

    iget-object v0, v6, LX/0R7R;->LJI:LX/0XzM;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0R7R;->LJIIIIZZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0R7R;->LJIIIIZZ:J

    iput-object v13, v6, LX/0R7R;->LJII:LX/0Y7m;

    iput-object v13, v6, LX/0R7R;->LJI:LX/0XzM;

    iget-boolean v0, v6, LX/0R7R;->LJIIJ:Z

    if-eqz v0, :cond_5

    iput-object v13, v6, LX/0R7R;->LJIIL:LX/0XzO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v8

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y7m;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XzM;

    if-eqz v8, :cond_10

    if-eqz v4, :cond_b

    iget-wide v2, v8, LX/0Y7m;->LIZ:J

    iget-wide v0, v4, LX/0XzM;->LIZJ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_11

    iget-object v0, v6, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, LX/0R7S;->LJI(Z)LX/0R7U;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    new-instance v9, LX/0R7U;

    const/16 v18, 0x1ff

    move v11, v10

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v9 .. v18}, LX/0R7U;-><init>(IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_7
    iput-object v9, v6, LX/0R7R;->LJIIIZ:LX/0R7U;

    iget-object v0, v6, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0R7S;->LIZLLL()LX/1BZ9;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    new-instance v10, LX/1BZ9;

    const/16 v17, 0x7ff

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, LX/1BZ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_9
    iget-object v0, v5, LX/0PFV;->LIZIZ:LX/1BZA;

    iput-object v10, v0, LX/1BZA;->LJ:LX/1BZ9;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0XzM;->LIZLLL:Ljava/util/Map;

    iget-object v1, v5, LX/0PFV;->LIZIZ:LX/1BZA;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iput-object v2, v1, LX/1BZA;->LJIIJJI:Ljava/util/Map;

    :cond_a
    const-string v0, "recommend_render"

    invoke-static {v0}, LX/1aK2;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, v8, LX/0Y7m;->LIZIZ:LX/0PFW;

    iget-boolean v2, v4, LX/0XzM;->LIZIZ:Z

    iget-object v1, v5, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-object v0, v1, LX/1BZA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BZI;

    iput-object v0, v1, LX/1BZA;->LJIILJJIL:LX/1BZI;

    invoke-virtual {v1, v3, v13, v0, v2}, LX/1BZA;->LJFF(LX/0PFW;Ljava/lang/String;LX/1BZI;Z)V

    if-eqz v7, :cond_b

    iget-wide v2, v7, LX/0XzO;->LIZ:J

    iget-wide v0, v4, LX/0XzM;->LIZJ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_b

    iget-boolean v0, v7, LX/0XzO;->LIZIZ:Z

    invoke-virtual {v6, v0}, LX/0R7R;->LJIIIZ(Z)V

    :cond_b
    :goto_3
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v6, LX/0R7R;->LIZLLL:Ljava/util/Map;

    if-eqz v7, :cond_c

    if-eqz v4, :cond_e

    iget-wide v3, v4, LX/0XzM;->LIZJ:J

    iget-wide v1, v6, LX/0R7R;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    :goto_4
    invoke-virtual {v5, v7}, LX/0PFV;->LIZ(Ljava/util/Map;)V

    :cond_c
    iput-object v13, v6, LX/0R7R;->LIZLLL:Ljava/util/Map;

    :cond_d
    return-void

    :cond_e
    const-string v2, "monitor_source_unknown"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    goto :goto_4

    :cond_f
    move-object v2, v13

    goto :goto_2

    :cond_10
    if-eqz v4, :cond_b

    :cond_11
    iget-object v2, v4, LX/0XzM;->LIZ:Ljava/lang/String;

    iget-boolean v1, v4, LX/0XzM;->LIZIZ:Z

    iget-object v0, v4, LX/0XzM;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6, v2, v0, v1, v10}, LX/0R7R;->LIZIZ(Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0R7R;->LIZIZ:LX/0PFV;

    const/4 v9, 0x0

    move/from16 v5, p4

    move/from16 v2, p3

    move-object/from16 v18, p2

    move-object/from16 v15, p1

    if-nez v3, :cond_2

    iget-boolean v0, v4, LX/0R7R;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v0, v4, LX/0R7R;->LJIIIIZZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0R7R;->LJIIIIZZ:J

    new-instance v3, LX/0XzM;

    move-wide/from16 v19, v0

    move-object/from16 v21, v15

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0XzM;-><init>(ZLjava/util/Map;JLjava/lang/String;)V

    iput-object v3, v4, LX/0R7R;->LJI:LX/0XzM;

    iput-object v9, v4, LX/0R7R;->LJII:LX/0Y7m;

    iget-boolean v2, v4, LX/0R7R;->LJIIJ:Z

    if-eqz v2, :cond_0

    iput-object v9, v4, LX/0R7R;->LJIIL:LX/0XzO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_0
    :goto_0
    monitor-exit v8

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0R7S;->LIZ()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface {v2, v5}, LX/0R7S;->LJI(Z)LX/0R7U;

    move-result-object v17

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v14, LX/1BZH;

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/1BZH;-><init>(Ljava/lang/String;Landroid/content/Context;LX/0R7U;LX/0R7R;J)V

    invoke-interface {v2, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, v4, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0R7S;->LJI(Z)LX/0R7U;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, LX/0R7U;

    const/4 v6, 0x0

    const/16 v14, 0x1ff

    move v7, v6

    move v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v14}, LX/0R7U;-><init>(IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_4
    iput-object v5, v4, LX/0R7R;->LJIIIZ:LX/0R7U;

    iget-object v0, v4, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0R7S;->LIZLLL()LX/1BZ9;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, LX/1BZ9;

    const/16 v13, 0x7ff

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, LX/1BZ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    iget-object v0, v3, LX/0PFV;->LIZIZ:LX/1BZA;

    iput-object v6, v0, LX/1BZA;->LJ:LX/1BZ9;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0PFV;->LIZIZ:LX/1BZA;

    if-eqz v18, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v9, v18

    :cond_7
    iput-object v9, v1, LX/1BZA;->LJIIJJI:Ljava/util/Map;

    :cond_8
    const-string v0, "recommend_render"

    invoke-static {v0}, LX/1aK2;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, v3, LX/0PFV;->LIZIZ:LX/1BZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fjv;

    invoke-direct {v0, v3, v15, v2}, LX/0fjv;-><init>(LX/1BZA;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v3, v15, v2}, LX/1BZA;->LJIIZILJ(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LJIIJ:LX/0PFW;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v1, v0}, LX/0R7R;->LIZIZ(Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 8

    iget-object v0, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LJIIJ:LX/0PFW;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, p0, LX/0R7R;->LIZJ:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v6, p0, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0R7R;->LJI:LX/0XzM;

    iget-object v5, p0, LX/0R7R;->LJII:LX/0Y7m;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0Y7m;->LIZ:J

    iget-wide v1, v0, LX/0XzM;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Y7m;->LIZIZ:LX/0PFW;

    iget v0, v0, LX/0PFW;->LIZJ:I

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0R7R;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0R7R;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0R7R;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0R7R;->LJIIJ()V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, LX/0R7R;->LIZ:LX/0R7S;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0R7S;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1BZN;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchShow:Z

    iput-boolean v0, p0, LX/0R7R;->LJIIJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->pageVisibilityExposure:Z

    iput-boolean v0, p0, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0R7S;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0R7R;->LJIILIIL:Z

    invoke-interface {v2}, LX/0R7S;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/0R7R;->LJIILJJIL:Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7R;->LIZJ:Z

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 9

    iget-object v2, p0, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, LX/0R7R;->LJIIIIZZ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0R7R;->LJIIIIZZ:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0R7R;->LJII:LX/0Y7m;

    iput-object v3, p0, LX/0R7R;->LJI:LX/0XzM;

    iget-boolean v0, p0, LX/0R7R;->LJIIJ:Z

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0R7R;->LJIIL:LX/0XzO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0R7R;->LIZJ:Z

    iget-boolean v0, p0, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0R7R;->LJIILIIL:Z

    iput-boolean v5, p0, LX/0R7R;->LJIILJJIL:Z

    iput-object v3, p0, LX/0R7R;->LJIILL:Ljava/lang/Boolean;

    :cond_1
    iput-boolean v5, p0, LX/0R7R;->LJIIJ:Z

    iput-boolean v5, p0, LX/0R7R;->LJIIJJI:Z

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0R7R;->LIZLLL:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-boolean v0, v4, LX/1BZA;->LJIJJLI:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/1BZA;->LJJ:LX/1BZ8;

    iput-object v3, v4, LX/1BZA;->LJJ:LX/1BZ8;

    :goto_0
    iget-object v1, v4, LX/1BZA;->LJIJ:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v3, v4, LX/1BZA;->LJIJ:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v4}, LX/1BZA;->LJIIIIZZ()V

    iget-object v1, v4, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1BZA;->LJJIJ:LY/ARunnableS67S0100000_18_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v4, LX/1BZA;->LIZ:LX/1BZC;

    iget-object v1, v6, LX/1BZC;->LLJLIL:LY/ARunnableS67S0100000_18_I1;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v3, v6, LX/1BZC;->LLJLIL:LY/ARunnableS67S0100000_18_I1;

    iget-object v0, v6, LX/1BZC;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_5
    iput-object v3, v6, LX/1BZC;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    sget-wide v0, LX/1BZl;->LIZLLL:J

    add-long/2addr v0, v7

    sput-wide v0, LX/1BZl;->LIZLLL:J

    sput v5, LX/1BZl;->LIZ:I

    sput-object v3, LX/1BZl;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/1BZl;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1BZl;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1BZA;->LJJJIL:J

    iput-boolean v5, v4, LX/1BZA;->LJJJJ:Z

    iput-boolean v5, v4, LX/1BZA;->LJJI:Z

    iput-wide v0, v4, LX/1BZA;->LJJIFFI:J

    iput-boolean v5, v4, LX/1BZA;->LJJII:Z

    iget-object v0, v4, LX/1BZA;->LJJIIJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, LX/1BZA;->LJJIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1BZA;->LJJIIJZLJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v5, v4, LX/1BZA;->LJJIZ:Z

    iput-boolean v5, v4, LX/1BZA;->LJJJ:Z

    iget-object v1, v4, LX/1BZA;->LJJJI:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, v4, LX/1BZA;->LJJJI:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v4, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0, v5}, LX/1BZC;->setRefreshLoading(Z)V

    sget-object v0, LX/1BUP;->LIZ:LX/1BUP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BUP;->LIZ()V

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v3, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    iput-object v3, p0, LX/0R7R;->LIZ:LX/0R7S;

    return-void

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(Z)V
    .locals 14

    iget-boolean v0, p0, LX/0R7R;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/0R7R;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0R7R;->LJI:LX/0XzM;

    iget-object v5, p0, LX/0R7R;->LJII:LX/0Y7m;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-wide v1, v0, LX/0XzM;->LIZJ:J

    iget-wide v3, v5, LX/0Y7m;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Y7m;->LIZIZ:LX/0PFW;

    iget v0, v0, LX/0PFW;->LIZJ:I

    if-lez v0, :cond_2

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v1, v2, p1}, LX/0XzO;-><init>(JZ)V

    iput-object v0, p0, LX/0R7R;->LJIIL:LX/0XzO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    :try_start_1
    sget-object v1, LX/1BZN;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchLynxAlign:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0R7S;->LJI(Z)LX/0R7U;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, LX/0R7U;

    const/4 v7, 0x0

    const/16 v12, 0x1ff

    move v5, v4

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/0R7U;-><init>(IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_5
    iput-object v3, p0, LX/0R7R;->LJIIIZ:LX/0R7U;

    :cond_6
    iget-object v0, p0, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0R7S;->LIZLLL()LX/1BZ9;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    new-instance v5, LX/1BZ9;

    const/4 v6, 0x0

    const/16 v12, 0x7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/1BZ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_8
    iget-object v2, v2, LX/0PFV;->LIZIZ:LX/1BZA;

    iput-object v5, v2, LX/1BZA;->LJ:LX/1BZ9;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchShow:Z

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/1BZA;->LJIIJ:LX/0PFW;

    if-eqz v3, :cond_b

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchLynxAlign:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_a

    invoke-virtual {v2}, LX/1BZA;->LJIIIIZZ()V

    return-void

    :cond_9
    iget-object v0, v2, LX/1BZA;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7U;

    invoke-static {v3, v0}, LX/1BZA;->LJI(LX/0PFW;LX/0R7U;)LX/0PFW;

    move-result-object v1

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    const/16 v13, 0x6fff

    move v5, v4

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v4

    invoke-static/range {v3 .. v13}, LX/0PFW;->LIZ(LX/0PFW;IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)LX/0PFW;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/1BZA;->LJIILJJIL:LX/1BZI;

    invoke-virtual {v2, v1, v0, v4}, LX/1BZA;->LJIJJLI(LX/0PFW;LX/1BZI;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    return-void
.end method

.method public final LJIIJ()V
    .locals 12

    iget-boolean v0, p0, LX/0R7R;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0R7R;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0R7R;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0R7R;->LJIILL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0R7R;->LJIILL:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0R7S;->LIZLLL()LX/1BZ9;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/1BZ9;

    const/4 v5, 0x0

    const/16 v11, 0x7ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/1BZ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    iget-object v0, v3, LX/0PFV;->LIZIZ:LX/1BZA;

    iput-object v4, v0, LX/1BZA;->LJ:LX/1BZ9;

    :cond_6
    invoke-virtual {v3, v2}, LX/0PFV;->LIZJ(Z)V

    return-void
.end method
