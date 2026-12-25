.class public final LX/0eDB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XRo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0XRo<",
        "TVO;>;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

.field public final synthetic LIZLLL:LX/0IvO;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;LX/0IvO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;",
            ">;",
            "Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;",
            "LX/0IvO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eDB;->LIZIZ:Ljava/util/List;

    iput-object p2, p0, LX/0eDB;->LIZJ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput-object p3, p0, LX/0eDB;->LIZLLL:LX/0IvO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LX/0eDB;->LIZLLL:LX/0IvO;

    iget-object v0, v0, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v0

    invoke-interface {v0}, LX/0Ius;->onStop()Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0eDB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(IILX/03z4;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+TVO;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v4, p1

    instance-of v0, v3, LX/0eDC;

    move-object/from16 v9, p0

    if-eqz v0, :cond_1f

    move-object v7, v3

    check-cast v7, LX/0eDC;

    iget v2, v7, LX/0eDC;->LLLFF:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eDC;->LLLFF:I

    :goto_0
    iget-object v13, v7, LX/0eDC;->LLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v25

    iget v5, v7, LX/0eDC;->LLLFF:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v0, :cond_5

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_3

    if-ne v5, v1, :cond_20

    iget v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    move/from16 v24, v0

    iget v3, v7, LX/0eDC;->LLJJIJI:I

    iget v4, v7, LX/0eDC;->LL:I

    iget-object v2, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v9, LX/0eDB;->LIZLLL:LX/0IvO;

    new-instance v5, LX/0YBF;

    iget-object v0, v9, LX/0eDB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v24

    if-ge v0, v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-direct {v5, v3, v4, v7, v2}, LX/0YBF;-><init>(IIZLjava/util/List;)V

    invoke-virtual {v6, v5}, LX/0IvO;->LIZLLL(LX/0Mpc;)V

    :cond_2
    return-object v2

    :cond_3
    iget-wide v0, v7, LX/0eDC;->LLJJJ:J

    move-wide/from16 v17, v0

    iget v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    move/from16 v24, v0

    iget-wide v5, v7, LX/0eDC;->LLJJIJIL:J

    iget v3, v7, LX/0eDC;->LLJJIJI:I

    iget v4, v7, LX/0eDC;->LL:I

    iget-object v2, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v14, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iget-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v20, v0

    iget-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    iget-wide v15, v7, LX/0eDC;->LLJJJ:J

    iget v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    move/from16 v24, v0

    iget-wide v5, v7, LX/0eDC;->LLJJIJIL:J

    iget v3, v7, LX/0eDC;->LLJJIJI:I

    iget v4, v7, LX/0eDC;->LL:I

    iget-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iget-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v20, v0

    iget-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1f

    :cond_5
    iget-wide v15, v7, LX/0eDC;->LLJJJ:J

    iget v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    move/from16 v24, v0

    iget-wide v5, v7, LX/0eDC;->LLJJIJIL:J

    iget v3, v7, LX/0eDC;->LLJJIJI:I

    iget v4, v7, LX/0eDC;->LL:I

    iget-object v1, v7, LX/0eDC;->LLJZIJLIL:Ljava/lang/Object;

    iget-object v0, v7, LX/0eDC;->LLJZ:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v2, v7, LX/0eDC;->LLJLLL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v0, v7, LX/0eDC;->LLJLLIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v14, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iget-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v20, v0

    iget-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0eDB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    iget v3, v9, LX/0eDB;->LIZ:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v9, LX/0eDB;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    new-instance v20, LX/07k3;

    invoke-direct/range {v20 .. v20}, LX/07k3;-><init>()V

    new-instance v21, LX/03KK;

    invoke-direct/range {v21 .. v21}, LX/03KK;-><init>()V

    new-instance v22, LX/03KK;

    invoke-direct/range {v22 .. v22}, LX/03KK;-><init>()V

    new-instance v23, LX/05Kr;

    invoke-direct/range {v23 .. v23}, LX/05Kr;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v0, v23

    iput-boolean v1, v0, LX/05Kr;->element:Z

    add-int v1, v4, p2

    iget-object v0, v9, LX/0eDB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    iget-object v1, v9, LX/0eDB;->LIZIZ:Ljava/util/List;

    move/from16 v0, v24

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    iget-object v11, v9, LX/0eDB;->LIZLLL:LX/0IvO;

    :try_start_3
    new-instance v12, Ljava/util/HashMap;

    iget-object v0, v11, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v0, v0, LX/0Iv1;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1e

    :cond_9
    :try_start_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1d

    :cond_a
    :goto_1
    :try_start_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    check-cast v2, Lcom/ss/android/ugc/aweme/dc/core/PORef;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ikg;

    if-nez v1, :cond_10

    iget-object v0, v11, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v0, v0, LX/0Iv1;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :cond_c
    :try_start_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    move-object v13, v1

    check-cast v13, LX/0Ikg;

    iput-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    iput-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iput-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    iput-object v14, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0eDC;->LLJLLIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLLL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0eDC;->LLJZ:Ljava/lang/Object;

    iput-object v1, v7, LX/0eDC;->LLJZIJLIL:Ljava/lang/Object;

    iput v4, v7, LX/0eDC;->LL:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iput v3, v7, LX/0eDC;->LLJJIJI:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iput-wide v5, v7, LX/0eDC;->LLJJIJIL:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    move/from16 v0, v24

    iput v0, v7, LX/0eDC;->LLJJIJIIJIL:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-wide v15, v7, LX/0eDC;->LLJJJ:J

    const/4 v0, 0x1

    iput v0, v7, LX/0eDC;->LLLFF:I

    invoke-interface {v13, v2}, LX/0Ikg;->LIZ(Lcom/ss/android/ugc/aweme/dc/core/PORef;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_d

    goto/16 :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_d
    :goto_2
    :try_start_f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_e
    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_3
    :try_start_10
    check-cast v1, LX/0Ikg;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :cond_10
    :goto_4
    if-eqz v1, :cond_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-virtual {v14, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    goto/16 :goto_b

    :catchall_7
    move-exception v0

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    goto/16 :goto_b

    :catchall_9
    move-exception v0

    goto/16 :goto_b

    :catchall_a
    move-exception v0

    goto/16 :goto_b

    :catchall_b
    move-exception v0

    goto/16 :goto_b

    :catchall_c
    move-exception v0

    goto/16 :goto_b

    :catchall_d
    move-exception v0

    goto/16 :goto_b

    :cond_12
    :try_start_12
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1d

    :try_start_13
    new-instance v1, LX/0eD7;

    const/4 v2, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1c

    :try_start_14
    invoke-direct {v1, v14, v12, v2}, LX/0eD7;-><init>(Ljava/util/LinkedHashMap;Ljava/util/HashMap;LX/03z4;)V

    iput-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    iput-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iput-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLLIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLLL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iput-object v2, v7, LX/0eDC;->LLJZ:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJZIJLIL:Ljava/lang/Object;

    iput v4, v7, LX/0eDC;->LL:I

    iput v3, v7, LX/0eDC;->LLJJIJI:I

    iput-wide v5, v7, LX/0eDC;->LLJJIJIL:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1b

    :try_start_15
    move/from16 v0, v24

    iput v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    iput-wide v15, v7, LX/0eDC;->LLJJJ:J

    const/4 v0, 0x2

    iput v0, v7, LX/0eDC;->LLLFF:I

    invoke-static {v1, v7}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_13

    goto/16 :goto_f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1c

    :cond_13
    :goto_5
    :try_start_16
    iget-wide v0, v8, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    add-long/2addr v0, v13

    iput-wide v0, v8, LX/07k3;->element:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    :cond_14
    :goto_6
    :try_start_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_19

    :try_start_18
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    :try_start_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    move-object/from16 v0, v22

    iget v0, v0, LX/03KK;->element:I

    add-int/lit8 v13, v0, 0x1

    move-object/from16 v0, v22

    iput v13, v0, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;->id:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRc;

    if-eqz v1, :cond_16

    move-object/from16 v0, v21

    iget v0, v0, LX/03KK;->element:I

    add-int/lit8 v13, v0, 0x1

    move-object/from16 v0, v21

    iput v13, v0, LX/03KK;->element:I

    :cond_16
    if-eqz v1, :cond_15

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :cond_17
    :try_start_1c
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v11, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v13

    iput-object v8, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    iput-object v10, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v11, v7, LX/0eDC;->LLJL:LX/0IvO;

    iput-object v12, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    iput-object v14, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    iput v4, v7, LX/0eDC;->LL:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    iput v3, v7, LX/0eDC;->LLJJIJI:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    :try_start_1e
    iput-wide v5, v7, LX/0eDC;->LLJJIJIL:J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :try_start_1f
    move/from16 v0, v24

    iput v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/0eDC;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v7, LX/0eDC;->LLLFF:I

    move-object/from16 v0, v19

    invoke-interface {v13, v15, v0}, LX/0Ius;->LIZIZ(Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_19

    goto/16 :goto_10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :cond_19
    :goto_8
    :try_start_20
    move-object/from16 v0, v20

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v17

    add-long/2addr v0, v15

    move-object/from16 v15, v20

    iput-wide v0, v15, LX/07k3;->element:J

    goto :goto_a

    :goto_9
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :catchall_e
    move-exception v0

    goto :goto_b

    :catchall_f
    move-exception v0

    goto :goto_b

    :catchall_10
    move-exception v0

    goto :goto_b

    :catchall_11
    move-exception v0

    goto :goto_b

    :catchall_12
    move-exception v0

    goto :goto_b

    :catchall_13
    move-exception v0

    goto :goto_b

    :catchall_14
    move-exception v0

    goto :goto_b

    :catchall_15
    move-exception v0

    goto :goto_b

    :catchall_16
    move-exception v0

    goto :goto_b

    :catchall_17
    move-exception v0

    goto :goto_b

    :cond_1a
    :try_start_22
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_b

    :catchall_19
    move-exception v0

    goto :goto_b

    :catchall_1a
    move-exception v0

    goto :goto_b

    :catchall_1b
    move-exception v0

    goto :goto_b

    :catchall_1c
    move-exception v0

    goto :goto_b

    :catchall_1d
    move-exception v0

    goto :goto_b

    :catchall_1e
    move-exception v0

    goto :goto_b

    :catchall_1f
    move-exception v0

    :goto_b
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v14, v9, LX/0eDB;->LIZLLL:LX/0IvO;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const-string v13, ", pageIndex: "

    const-string v12, "pagedRead with listKey: "

    const-string v16, "LayeredDiskCache"

    if-eqz v11, :cond_1b

    const/4 v1, 0x0

    move-object/from16 v0, v23

    iput-boolean v1, v0, LX/05Kr;->element:Z

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v5

    move-object/from16 v0, v22

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_1e

    move-object/from16 v0, v21

    iget v0, v0, LX/03KK;->element:I

    int-to-double v5, v0

    int-to-double v0, v1

    div-double/2addr v5, v0

    :goto_d
    sget v0, LX/03Sb;->LIZ:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0eDB;->LIZLLL:LX/0IvO;

    iget-object v0, v0, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, success: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poDurationMs: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mapDurationMs: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0eDB;->LIZLLL:LX/0IvO;

    iget-object v0, v0, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v26

    const-string v27, "page_read"

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/05Kr;->element:Z

    move/from16 v16, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v31

    move-object/from16 v0, v22

    iget v1, v0, LX/03KK;->element:I

    const/16 v33, 0x0

    const-wide/16 v37, 0x0

    iget-wide v12, v8, LX/07k3;->element:J

    move-object/from16 v0, v20

    iget-wide v10, v0, LX/07k3;->element:J

    const/16 v45, 0x280

    iput-object v2, v7, LX/0eDC;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0eDC;->LLJJJJ:LX/07k3;

    iput-object v0, v7, LX/0eDC;->LLJJJJJIL:LX/03KK;

    iput-object v0, v7, LX/0eDC;->LLJJJJLIIL:LX/03KK;

    iput-object v0, v7, LX/0eDC;->LLJJL:LX/05Kr;

    iput-object v0, v7, LX/0eDC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJL:LX/0IvO;

    iput-object v0, v7, LX/0eDC;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJLL:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJLLIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJLLL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iput-object v0, v7, LX/0eDC;->LLJZ:Ljava/lang/Object;

    iput-object v0, v7, LX/0eDC;->LLJZIJLIL:Ljava/lang/Object;

    iput v4, v7, LX/0eDC;->LL:I

    iput v3, v7, LX/0eDC;->LLJJIJI:I

    move/from16 v0, v24

    iput v0, v7, LX/0eDC;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    iput v0, v7, LX/0eDC;->LLLFF:I

    move/from16 v28, v16

    move-wide/from16 v29, v14

    move/from16 v32, v1

    move/from16 v34, v33

    move-wide/from16 v35, v5

    move-wide/from16 v39, v12

    move-wide/from16 v41, v10

    move/from16 v43, v3

    move-object/from16 v44, v7

    invoke-static/range {v26 .. v45}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_1e
    const-wide/16 v5, 0x0

    goto/16 :goto_d

    :cond_1f
    new-instance v7, LX/0eDC;

    invoke-direct {v7, v9, v3}, LX/0eDC;-><init>(LX/0eDB;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v25

    :goto_f
    return-object v25

    :goto_10
    return-object v25
.end method

.method public final getMeta()Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;
    .locals 1

    iget-object v0, p0, LX/0eDB;->LIZJ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    return-object v0
.end method
