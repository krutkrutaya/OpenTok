.class public final LX/18E8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18E7;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/18EA;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;


# direct methods
.method public constructor <init>(LX/18EA;Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/18E8;->LIZJ:LX/18EA;

    iput-object p2, p0, LX/18E8;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18E8;->LIZ:Ljava/util/Map;

    const-string v0, "COMBINE_EFFECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/18E8;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LJFF(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0OAL;)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LX/18E8;->LIZIZ:Ljava/util/Set;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0OAL;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "skipped"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget-object v10, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/18E8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, LX/18E8;->LJFF(J)J

    move-result-wide v20

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget-object v8, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v7, v0, LX/18EA;->LJIJ:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0OAL;->LIZIZ:Ljava/util/Map;

    :cond_0
    sget-object v0, LX/0twI;->SUCCESS:LX/0twI;

    invoke-virtual {v0}, LX/0twI;->getValue()I

    move-result v25

    const/16 v27, 0x0

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget v5, v0, LX/18EA;->LJJII:I

    iget-object v3, v0, LX/18EA;->LIZJ:Ljava/lang/String;

    iget v2, v0, LX/18EA;->LJJIIJ:I

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/16 v26, 0x0

    move/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v31}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/18CY;

    iget v2, v3, LX/18CY;->LIZJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v3, LX/18CY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto/16 :goto_0

    :cond_4
    iget-object v13, v1, LX/18E8;->LIZJ:LX/18EA;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CY;

    iget-object v12, v13, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v11, v13, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v10, v13, LX/18EA;->LJIIIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/18CY;->LIZIZ:J

    iget-object v9, v0, LX/18CY;->LIZ:Ljava/lang/String;

    iget v8, v0, LX/18CY;->LIZJ:I

    iget v7, v0, LX/18CY;->LIZLLL:I

    iget-object v6, v0, LX/18CY;->LJ:Ljava/lang/String;

    iget-object v5, v13, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/18CY;->LJFF:Ljava/util/Map;

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-wide/from16 v32, v2

    move-object/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    invoke-static/range {v28 .. v39}, LX/0tjv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    iget-object v7, v1, LX/18E8;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget-object v6, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v3, v0, LX/18EA;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, LX/18E8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_6
    invoke-static/range {v15 .. v16}, LX/18E8;->LJFF(J)J

    move-result-wide v12

    iget-object v0, v1, LX/18E8;->LIZJ:LX/18EA;

    iget-boolean v1, v0, LX/18EA;->LJJIIZ:Z

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/4 v14, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move/from16 v15, v26

    move-object/from16 v16, v27

    move/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/18CV;)V
    .locals 34

    move-object/from16 v10, p0

    iget-object v0, v10, LX/18E8;->LIZIZ:Ljava/util/Set;

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/18E8;->LIZJ:LX/18EA;

    iget-object v15, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v10, LX/18E8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/18E8;->LJFF(J)J

    move-result-wide v22

    iget-object v0, v10, LX/18E8;->LIZJ:LX/18EA;

    iget-object v13, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v12, v0, LX/18EA;->LJIJ:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_2

    iget-object v11, v8, LX/18CV;->LIZJ:Ljava/util/Map;

    :goto_1
    sget-object v1, LX/0twI;->FAILED:LX/0twI;

    invoke-virtual {v1}, LX/0twI;->getValue()I

    move-result v27

    const/4 v1, 0x0

    if-eqz v8, :cond_1

    iget v7, v8, LX/18CV;->LIZ:I

    iget-object v6, v8, LX/18CV;->LIZIZ:Ljava/lang/String;

    :goto_2
    iget-object v2, v10, LX/18E8;->LIZJ:LX/18EA;

    iget v5, v2, LX/18EA;->LJJII:I

    iget-object v4, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    iget v3, v2, LX/18EA;->LJJIIJ:I

    iget-object v2, v2, LX/18EA;->LIZLLL:Ljava/util/Map;

    move/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-static/range {v19 .. v33}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    iget-object v2, v10, LX/18E8;->LIZJ:LX/18EA;

    iget-object v2, v2, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/18CY;

    iget v3, v4, LX/18CY;->LIZJ:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v2, v4, LX/18CY;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v14, v10, LX/18E8;->LIZJ:LX/18EA;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18CY;

    iget-object v2, v14, LX/18EA;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v15, v14, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v12, v14, LX/18EA;->LJIIIZ:Ljava/lang/String;

    iget-wide v2, v13, LX/18CY;->LIZIZ:J

    iget-object v11, v13, LX/18CY;->LIZ:Ljava/lang/String;

    iget v7, v13, LX/18CY;->LIZJ:I

    iget v6, v13, LX/18CY;->LIZLLL:I

    iget-object v5, v13, LX/18CY;->LJ:Ljava/lang/String;

    iget-object v4, v14, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v13, v13, LX/18CY;->LJFF:Ljava/util/Map;

    move/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-wide/from16 v23, v2

    move-object/from16 v25, v11

    move/from16 v26, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v30}, LX/0tjv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    iget-object v11, v10, LX/18E8;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    iget-object v2, v10, LX/18E8;->LIZJ:LX/18EA;

    iget-object v7, v2, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v6, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v5, v2, LX/18EA;->LJII:Ljava/lang/String;

    iget-object v4, v2, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v10, LX/18E8;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_6
    invoke-static/range {v17 .. v18}, LX/18E8;->LJFF(J)J

    move-result-wide v13

    if-eqz v8, :cond_7

    iget v1, v8, LX/18CV;->LIZ:I

    iget-object v0, v8, LX/18CV;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget-object v2, v10, LX/18E8;->LIZJ:LX/18EA;

    iget-boolean v3, v2, LX/18EA;->LJJIIZ:Z

    iget-object v2, v2, LX/18EA;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    move-object v8, v9

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final LIZJ(LX/0dbY;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/18E8;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18E8;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18E8;->LIZIZ:Ljava/util/Set;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/18E8;->LIZJ:LX/18EA;

    iget-object v4, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/18E8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/18E8;->LJFF(J)J

    move-result-wide v6

    iget-object v0, v2, LX/18E8;->LIZJ:LX/18EA;

    iget-object v8, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v9, v0, LX/18EA;->LJIJ:Ljava/util/List;

    const/4 v10, 0x0

    sget-object v0, LX/0twI;->CANCELED:LX/0twI;

    invoke-virtual {v0}, LX/0twI;->getValue()I

    move-result v11

    iget-object v0, v2, LX/18E8;->LIZJ:LX/18EA;

    iget-object v15, v0, LX/18EA;->LIZJ:Ljava/lang/String;

    iget v1, v0, LX/18EA;->LJJIIJ:I

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v13, v10

    move v14, v12

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
