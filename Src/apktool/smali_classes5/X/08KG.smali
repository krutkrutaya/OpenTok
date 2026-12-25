.class public final LX/08KG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08KJ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Ben;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0FRp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08KI;)V
    .locals 2

    new-instance v1, LX/08KJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/08KJ;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/08KG;->LIZ:LX/08KJ;

    iput-object p1, p0, LX/08KG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08KG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Kk4;)V
    .locals 6

    iget-object v2, p0, LX/08KG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Kk4;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    new-instance v4, LX/0FRp;

    invoke-direct {v4, v1}, LX/0FRp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0FRp;

    iput-object p1, v4, LX/0FRp;->LJIIL:LX/0Kk4;

    iget-object v0, v4, LX/0FRp;->LJIIIIZZ:Ljava/lang/Integer;

    iget v2, p1, LX/0Kk4;->LIZIZ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/0FRp;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0FRp;->LIZ()V

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0FRp;->LJIIIIZZ:Ljava/lang/Integer;

    iget v0, p1, LX/0Kk4;->LJI:I

    iput v0, v4, LX/0FRp;->LJIIIZ:I

    iget-object v2, v4, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0FRp;->LIZJ:Ljava/util/LinkedHashMap;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0FRp;->LIZJ:Ljava/util/LinkedHashMap;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0Kk4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0FRp;->LIZLLL:Ljava/util/LinkedHashMap;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0Kk4;->LIZLLL:I

    if-ge v0, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0FRp;->LJ:Ljava/util/LinkedHashMap;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0Kk4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0FRp;->LJFF:Ljava/util/LinkedHashMap;

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0Kk4;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p1, LX/0Kk4;->LJIILJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0FRp;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0FRp;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_4
    iput-object v1, v4, LX/0FRp;->LJIIJ:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 29

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/08KG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FRp;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/08KG;->LIZ:LX/08KJ;

    invoke-virtual {v0, v1}, LX/08KJ;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v2, LX/08KG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ben;

    invoke-virtual {v6}, LX/0FRp;->LIZ()V

    iget-object v2, v6, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v6}, LX/0FRp;->LIZIZ()V

    return-void

    :cond_2
    iget-object v2, v6, LX/0FRp;->LJIIL:LX/0Kk4;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Kk3;->LIZ(LX/0Kk4;)LX/0Kk4;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-boolean v2, v14, LX/0Kk4;->LJII:Z

    if-nez v2, :cond_a

    const/16 v16, 0x1

    :goto_0
    iget-object v10, v14, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :cond_3
    const/4 v8, 0x0

    if-eqz v14, :cond_7

    :goto_1
    iget-object v4, v14, LX/0Kk4;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    iget-object v2, v5, LX/0Ben;->LL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v5, LX/0Ben;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v5, LX/0Ben;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v5, LX/0Ben;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v5, LX/0Ben;->LLJJJ:Ljava/lang/String;

    iget v9, v5, LX/0Ben;->LLJJJJ:I

    iget v7, v5, LX/0Ben;->LLJJJJJIL:I

    iget-object v3, v5, LX/0Ben;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Ben;->LLJJL:Ljava/lang/String;

    new-instance v5, LX/0Ben;

    move-object/from16 v17, v5

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/0Ben;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v14, :cond_6

    iget-object v13, v14, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    iget-object v9, v14, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    if-nez v9, :cond_5

    :goto_4
    const-string/jumbo v9, "undefined"

    :cond_5
    iget-object v2, v6, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v18

    iget-object v2, v6, LX/0FRp;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v22, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v22, v22, v2

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    iget-object v4, v5, LX/0Ben;->LLJJJIL:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :cond_a
    const/16 v16, 0x0

    if-eqz v14, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    if-eqz v14, :cond_3

    iget-object v8, v14, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto/16 :goto_1

    :cond_c
    long-to-int v7, v0

    if-gez v7, :cond_d

    const/4 v7, 0x0

    :cond_d
    iget-object v3, v6, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v6, LX/0FRp;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0FRp;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v6, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v6, LX/0FRp;->LJ:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/0FRp;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v6, LX/0FRp;->LIZIZ:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v6, LX/0FRp;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    invoke-static {v1}, LX/0FRp;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    iget-wide v2, v6, LX/0FRp;->LJII:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gtz v0, :cond_15

    iget v2, v6, LX/0FRp;->LJIIIZ:I

    :cond_14
    :goto_c
    new-instance v15, LX/0Nsf;

    move/from16 v24, v7

    move/from16 v26, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v28}, LX/0Nsf;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0B8X;

    invoke-direct {v4}, LX/0B8X;-><init>()V

    invoke-virtual {v4, v5}, LX/0B8X;->LIZIZ(LX/06bU;)V

    invoke-virtual {v4, v15}, LX/0B8X;->LIZIZ(LX/06bU;)V

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaAvgCaptionHeightEvent;

    new-instance v2, LX/0D6s;

    invoke-direct {v2}, LX/0D6s;-><init>()V

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    invoke-virtual {v6}, LX/0FRp;->LIZIZ()V

    return-void

    :cond_15
    iget-wide v0, v6, LX/0FRp;->LJI:D

    long-to-double v11, v2

    div-double/2addr v0, v11

    double-to-int v2, v0

    if-gez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_c
.end method
