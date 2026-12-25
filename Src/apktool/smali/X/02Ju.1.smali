.class public final LX/02Ju;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X1;

.field public final synthetic LLJJIJI:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/009n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X1;LX/01fS;LX/01fS;Ljava/util/List;Ljava/util/List;LX/01fS;Ljava/util/List;LX/01fS;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X1;",
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;",
            "LX/01fS<",
            "LX/01Wg;",
            ">;",
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;",
            "Ljava/util/List<",
            "LX/009n;",
            ">;",
            "LX/01fS<",
            "LX/01Wg;",
            ">;",
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;",
            "LX/01fS<",
            "LX/01Wg;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ju;->LL:LX/01X1;

    iput-object p2, p0, LX/02Ju;->LLJJIJI:LX/01fS;

    iput-object p3, p0, LX/02Ju;->LLJJIJIIJIL:LX/01fS;

    iput-object p4, p0, LX/02Ju;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/02Ju;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/02Ju;->LLJJJIL:LX/01fS;

    iput-object p7, p0, LX/02Ju;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/02Ju;->LLJJJJJIL:LX/01fS;

    iput-object p9, p0, LX/02Ju;->LLJJJJLIIL:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v11, p0

    iget-object v0, v11, LX/02Ju;->LL:LX/01X1;

    invoke-static {v0}, LX/01X1;->LJIL(LX/01X1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Recomposer:animation"

    iget-object v0, v11, LX/02Ju;->LL:LX/01X1;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, LX/01X1;->LIZ:LX/02JU;

    invoke-virtual {v0, v2, v3}, LX/02JU;->LJFF(J)V

    invoke-static {}, LX/00zd;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    const-string v1, "Recomposer:recompose"

    iget-object v10, v11, LX/02Ju;->LL:LX/01X1;

    iget-object v0, v11, LX/02Ju;->LLJJIJI:LX/01fS;

    move-object/from16 v24, v0

    iget-object v9, v11, LX/02Ju;->LLJJIJIIJIL:LX/01fS;

    iget-object v8, v11, LX/02Ju;->LLJJIJIL:Ljava/util/List;

    iget-object v7, v11, LX/02Ju;->LLJJJ:Ljava/util/List;

    iget-object v6, v11, LX/02Ju;->LLJJJIL:LX/01fS;

    iget-object v5, v11, LX/02Ju;->LLJJJJ:Ljava/util/List;

    iget-object v4, v11, LX/02Ju;->LLJJJJJIL:LX/01fS;

    iget-object v2, v11, LX/02Ju;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v10}, LX/01X1;->LJJI(LX/01X1;)Z

    iget-object v12, v10, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    iget-object v0, v10, LX/01X1;->LJII:LX/00c5;

    iget-object v11, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v11, v1

    check-cast v0, LX/01Wg;

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v10, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    monitor-exit v12

    invoke-virtual/range {v24 .. v24}, LX/01fS;->LJ()V

    invoke-virtual {v9}, LX/01fS;->LJ()V

    :cond_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :cond_3
    :try_start_4
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v11, :cond_5

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Wg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/01X1;->LJJ(LX/01X1;LX/01Wg;LX/01fS;)LX/01Wg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v9, v1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :cond_5
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual/range {v24 .. v24}, LX/00XA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/01X1;->LJII:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_e

    :cond_7
    iget-object v12, v10, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    invoke-virtual {v10}, LX/01X1;->LJJIJ()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_9

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Wg;

    invoke-virtual {v9, v1}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, LX/01Wg;->LJFF(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-object v13, v10, LX/01X1;->LJII:LX/00c5;

    iget v11, v13, LX/00c5;->LLJJIJIIJIL:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v14, v11, :cond_d

    iget-object v0, v13, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v1, v0, v14

    check-cast v1, LX/01Wg;

    invoke-virtual {v9, v1}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_c

    add-int/lit8 v15, v15, 0x1

    :cond_b
    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_c
    if-lez v15, :cond_b

    iget-object v3, v13, LX/00c5;->LL:[Ljava/lang/Object;

    sub-int v1, v14, v15

    aget-object v0, v3, v14

    aput-object v0, v3, v1

    goto :goto_9

    :cond_d
    iget-object v3, v13, LX/00c5;->LL:[Ljava/lang/Object;

    sub-int v1, v11, v15

    const/4 v0, 0x0

    invoke-static {v3, v1, v11, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, v13, LX/00c5;->LLJJIJIIJIL:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    monitor-exit v12

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    invoke-static {v7, v10}, LX/02o2;->LJ(Ljava/util/List;LX/01X1;)V

    :goto_a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v0, v24

    invoke-virtual {v10, v7, v0}, LX/01X1;->LJJIJL(Ljava/util/List;LX/01fS;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01fS;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v7, v10}, LX/02o2;->LJ(Ljava/util/List;LX/01X1;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :goto_c
    :try_start_a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_10

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wg;

    invoke-virtual {v4, v0}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_10
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_11

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJIIJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    :try_start_b
    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/02o2;->LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v5}, Ljava/util/List;->clear()V

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Ljava/util/List;->clear()V

    throw v0

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_12
    invoke-virtual {v6}, LX/00XA;->LIZJ()Z

    move-result v0

    const-wide/16 v22, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    invoke-virtual {v4, v6}, LX/01fS;->LJIIIZ(LX/01fS;)V

    iget-object v14, v6, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v13, v6, LX/00XA;->LIZ:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_17

    const/4 v11, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    :try_start_e
    aget-wide v2, v13, v11

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v15, v0, v20

    if-eqz v15, :cond_16

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v1, :cond_15

    and-long v18, v2, v22

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_14

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_13

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v15

    aget-object v0, v14, v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJI()V

    :cond_13
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_11

    :cond_15
    const/16 v0, 0x8

    if-ne v1, v0, :cond_17

    :cond_16
    if-eq v11, v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v2

    goto :goto_12

    :catchall_4
    move-exception v2

    :goto_12
    const/4 v1, 0x0

    :try_start_f
    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/02o2;->LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v6}, LX/01fS;->LJ()V

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/01fS;->LJ()V

    throw v0

    :cond_17
    invoke-virtual {v6}, LX/01fS;->LJ()V

    :cond_18
    invoke-virtual {v4}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    iget-object v14, v4, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v13, v4, LX/00XA;->LIZ:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_1d

    const/4 v11, 0x0

    :goto_13
    aget-wide v2, v13, v11

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v15, v0, v20

    if-eqz v15, :cond_1c

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v1, :cond_1b

    and-long v18, v2, v22

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_1a

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_19

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    aget-object v0, v14, v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJIILJJIL()V

    :cond_19
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    const/16 v0, 0x8

    if-ne v1, v0, :cond_1d

    :cond_1c
    if-eq v11, v12, :cond_1d

    add-int/lit8 v11, v11, 0x1

    goto :goto_13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_6
    move-exception v2

    goto :goto_16

    :catchall_7
    move-exception v2

    :goto_16
    const/4 v1, 0x0

    :try_start_13
    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/02o2;->LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-virtual {v4}, LX/01fS;->LJ()V

    goto :goto_18

    :catchall_8
    move-exception v0

    invoke-virtual {v4}, LX/01fS;->LJ()V

    throw v0

    :cond_1d
    invoke-virtual {v4}, LX/01fS;->LJ()V

    :cond_1e
    iget-object v1, v10, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :try_start_15
    invoke-virtual {v10}, LX/01X1;->LJJIIJZLJL()LX/046Z;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    monitor-exit v1

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJIIL()V

    invoke-virtual {v9}, LX/01fS;->LJ()V

    invoke-virtual/range {v24 .. v24}, LX/01fS;->LJ()V

    const/4 v0, 0x0

    iput-object v0, v10, LX/01X1;->LJIILL:Ljava/util/Set;

    goto :goto_18

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_a
    move-exception v2

    const/4 v1, 0x1

    :try_start_17
    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/02o2;->LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V

    goto :goto_18

    :catchall_b
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :catchall_c
    move-exception v2

    goto :goto_17

    :catchall_d
    move-exception v2

    :goto_17
    const/4 v1, 0x1

    :try_start_18
    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/02o2;->LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_1a
    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :catchall_f
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
