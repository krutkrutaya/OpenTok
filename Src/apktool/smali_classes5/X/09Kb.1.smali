.class public final LX/09Kb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09Kd;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/09Kd;

    invoke-direct {v0}, LX/09Kd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09Kb;->LIZ:LX/09Kd;

    return-void
.end method

.method public static final LIZ(LX/09ai;LX/09L3;LX/09L7;LX/09ac;LX/09Kb;LX/09aQ;LX/09aO;Ljava/util/List;Ljava/lang/String;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ai;",
            "LX/09L3;",
            "LX/09L7;",
            "LX/09ac;",
            "LX/09Kb;",
            "LX/09aQ;",
            "LX/09aO;",
            "Ljava/util/List<",
            "LX/1Rg5;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09ai;->LIZJ:Ljava/util/LinkedHashSet;

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v31, p1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09a2;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_3

    invoke-virtual {v8, v7}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v1

    iget-object v0, v1, LX/09ag;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "no_bound_rules"

    :cond_2
    iput-object v0, v1, LX/09ag;->LIZIZ:Ljava/lang/String;

    :cond_3
    move-object/from16 v30, p4

    move-object/from16 v0, v30

    iget-object v15, v0, LX/09Kb;->LIZ:LX/09Kd;

    iget-object v14, v9, LX/09L7;->LIZ:Ljava/util/Map;

    iget-object v0, v9, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v28

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oac;

    invoke-virtual {v2, v4}, LX/09aO;->LIZ(LX/0Oac;)Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v3, LX/0YDG;

    iget-object v10, v4, LX/0Oac;->LIZIZ:LX/09La;

    iget-object v4, v4, LX/0Oac;->LIZLLL:Ljava/util/List;

    const/16 v20, 0x0

    const-string/jumbo v22, "timing_not_matched"

    const/16 v23, 0x0

    invoke-static {v7, v6, v14}, LX/1Rfw;->LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;

    move-result-object v2

    iget-object v2, v2, LX/0YDJ;->LIZ:LX/1Elm;

    if-nez v6, :cond_5

    const/16 v27, 0x1

    :goto_1
    move/from16 v21, v20

    move-wide/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, LX/0YDG;-><init>(LX/09La;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;JLX/1Elm;Z)V

    invoke-virtual {v8, v7}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v1

    iget v0, v1, LX/09ag;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09ag;->LIZLLL:I

    iget-object v0, v1, LX/09ag;->LJFF:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/16 v27, 0x0

    goto :goto_1

    :cond_6
    iget-object v10, v15, LX/09Kd;->LIZ:LX/09Ke;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v6

    move-object v12, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v27, v14

    move-object/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/09Ke;->LIZ(Ljava/lang/String;LX/0Oac;LX/09a2;Ljava/util/Map;Ljava/util/Set;LX/09aQ;)LX/0YDI;

    move-result-object v11

    iget-object v3, v4, LX/0Oac;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v2, LX/09aO;->LIZ:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_2
    check-cast v10, Ljava/lang/String;

    :goto_3
    iget-boolean v2, v2, LX/09aO;->LIZIZ:Z

    if-eqz v2, :cond_8

    iget-object v2, v12, LX/0Oac;->LIZJ:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_8
    new-instance v4, LX/0YDG;

    iget-object v2, v12, LX/0Oac;->LIZIZ:LX/09La;

    move-object/from16 v18, v2

    iget-object v2, v12, LX/0Oac;->LIZLLL:Ljava/util/List;

    move-object/from16 v19, v2

    const/16 v20, 0x1

    iget-boolean v3, v11, LX/0YDI;->LIZ:Z

    if-nez v3, :cond_9

    iget-object v13, v11, LX/0YDI;->LIZIZ:Ljava/lang/String;

    :cond_9
    iget-object v2, v11, LX/0YDI;->LIZJ:LX/1Elm;

    move-object/from16 v17, v2

    iget-boolean v2, v11, LX/0YDI;->LIZLLL:Z

    move v2, v2

    move-wide/from16 v24, v0

    move-object/from16 v26, v17

    move/from16 v27, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v27}, LX/0YDG;-><init>(LX/09La;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;JLX/1Elm;Z)V

    invoke-virtual {v8, v7}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v2

    iget-object v2, v2, LX/09ag;->LJFF:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v11, LX/0YDI;->LIZ:Z

    if-eqz v2, :cond_4

    new-instance v2, LX/0XxN;

    invoke-direct {v2, v12, v10, v0, v1}, LX/0XxN;-><init>(LX/0Oac;Ljava/lang/String;J)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    move-object v10, v13

    goto :goto_2

    :cond_b
    move-object v10, v13

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    move-object/from16 v6, p7

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XxN;

    iget-object v4, v2, LX/0XxN;->LIZ:LX/0Oac;

    iget-object v13, v2, LX/0XxN;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v2, LX/0XxN;->LIZJ:J

    iget-object v12, v4, LX/0Oac;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0Oac;->LIZIZ:LX/09La;

    new-instance v10, LX/1Rg5;

    new-instance v9, LX/1Rg8;

    cmp-long v4, v2, v0

    if-gez v4, :cond_d

    const-wide/16 v2, 0x0

    :cond_d
    invoke-direct {v9, v2, v3}, LX/1Rg8;-><init>(J)V

    invoke-direct {v10, v12, v11, v13, v9}, LX/1Rg5;-><init>(Ljava/lang/String;LX/09La;Ljava/lang/String;LX/1Rg8;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v7}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v1

    iput v0, v1, LX/09ag;->LJ:I

    const-string/jumbo v0, "triggered"

    iput-object v0, v1, LX/09ag;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LX/09ai;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v8, v7}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v10

    iget-object v0, v10, LX/09ag;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    iget v0, v10, LX/09ag;->LIZLLL:I

    if-lez v0, :cond_14

    iget-object v1, v10, LX/09ag;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const-string/jumbo v0, "timing_not_matched"

    :goto_5
    iput-object v0, v10, LX/09ag;->LIZIZ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3, v7}, LX/09aQ;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v10, p0

    move-object/from16 v11, v31

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v14, v30

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/09Kb;->LIZ(LX/09ai;LX/09L3;LX/09L7;LX/09ac;LX/09Kb;LX/09aQ;LX/09aO;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDG;

    iget-boolean v0, v0, LX/0YDG;->LIZJ:Z

    if-eqz v0, :cond_13

    :cond_14
    iget-object v1, v10, LX/09ag;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const-string v0, "no_rule_matched"

    goto :goto_5

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDG;

    iget-boolean v0, v0, LX/0YDG;->LIZJ:Z

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/09ag;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0YDG;

    iget-boolean v0, v1, LX/0YDG;->LIZJ:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0YDG;->LIZLLL:Z

    if-nez v0, :cond_18

    move-object v13, v4

    :cond_19
    check-cast v13, LX/0YDG;

    if-eqz v13, :cond_1a

    iget-object v0, v13, LX/0YDG;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const-string/jumbo v0, "rule_not_applicable"

    goto/16 :goto_5

    :cond_1b
    return-void
.end method
