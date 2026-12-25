.class public final LX/18E9;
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

    iput-object p1, p0, LX/18E9;->LIZJ:LX/18EA;

    iput-object p2, p0, LX/18E9;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18E9;->LIZ:Ljava/util/Map;

    const-string v0, "COMBINE_EFFECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/18E9;->LIZIZ:Ljava/util/Set;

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
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/18E9;->LIZIZ:Ljava/util/Set;

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0OAL;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string v0, "skipped"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    const-string v0, "true"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/18E9;->LIZJ:LX/18EA;

    iget-object v10, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v11, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/18E9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, LX/18E9;->LJFF(J)J

    move-result-wide v12

    iget-object v0, v1, LX/18E9;->LIZJ:LX/18EA;

    iget-object v14, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v15, v0, LX/18EA;->LJIJ:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0OAL;->LIZIZ:Ljava/util/Map;

    :cond_0
    sget-object v0, LX/0twI;->SUCCESS:LX/0twI;

    invoke-virtual {v0}, LX/0twI;->getValue()I

    move-result v17

    const/16 v19, 0x0

    iget-object v0, v1, LX/18E9;->LIZJ:LX/18EA;

    iget-object v2, v0, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/16 v18, 0x0

    move/from16 v20, v18

    move-object/from16 v21, v2

    move/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v23}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    iget-object v6, v1, LX/18E9;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    iget-object v0, v1, LX/18E9;->LIZJ:LX/18EA;

    iget-object v5, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v3, v0, LX/18EA;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, LX/18E9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1
    invoke-static {v7, v8}, LX/18E9;->LJFF(J)J

    move-result-wide v11

    iget-object v0, v1, LX/18E9;->LIZJ:LX/18EA;

    iget-boolean v1, v0, LX/18EA;->LJJIIZ:Z

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/4 v13, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move/from16 v14, v18

    move-object/from16 v15, v19

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/18CV;)V
    .locals 33

    move-object/from16 v6, p0

    iget-object v0, v6, LX/18E9;->LIZIZ:Ljava/util/Set;

    move-object/from16 v13, p1

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/18E9;->LIZJ:LX/18EA;

    iget-object v14, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v15, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v6, LX/18E9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/18E9;->LJFF(J)J

    move-result-wide v16

    iget-object v0, v6, LX/18E9;->LIZJ:LX/18EA;

    iget-object v10, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v9, v0, LX/18EA;->LJIJ:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/18CV;->LIZJ:Ljava/util/Map;

    :goto_1
    sget-object v1, LX/0twI;->FAILED:LX/0twI;

    invoke-virtual {v1}, LX/0twI;->getValue()I

    move-result v21

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget v7, v5, LX/18CV;->LIZ:I

    iget-object v4, v5, LX/18CV;->LIZIZ:Ljava/lang/String;

    :goto_2
    iget-object v2, v6, LX/18E9;->LIZJ:LX/18EA;

    iget-object v3, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/16 v28, 0x0

    move-object/from16 v25, v3

    move/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v1

    invoke-static/range {v13 .. v27}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    iget-object v10, v6, LX/18E9;->LIZLLL:Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;

    iget-object v2, v6, LX/18E9;->LIZJ:LX/18EA;

    iget-object v9, v2, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v8, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v7, v2, LX/18EA;->LJII:Ljava/lang/String;

    iget-object v4, v2, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v6, LX/18E9;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_0
    invoke-static {v11, v12}, LX/18E9;->LJFF(J)J

    move-result-wide v26

    if-eqz v5, :cond_1

    iget v1, v5, LX/18CV;->LIZ:I

    iget-object v0, v5, LX/18CV;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v2, v6, LX/18E9;->LIZJ:LX/18EA;

    iget-boolean v3, v2, LX/18EA;->LJJIIZ:Z

    iget-object v2, v2, LX/18EA;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v32, v2

    invoke-static/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v8, v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0dbY;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/18E9;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18E9;->LIZ:Ljava/util/Map;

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

    iget-object v0, v2, LX/18E9;->LIZIZ:Ljava/util/Set;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/18E9;->LIZJ:LX/18EA;

    iget-object v4, v0, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/18E9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/18E9;->LJFF(J)J

    move-result-wide v6

    iget-object v0, v2, LX/18E9;->LIZJ:LX/18EA;

    iget-object v8, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    iget-object v9, v0, LX/18EA;->LJIJ:Ljava/util/List;

    const/4 v10, 0x0

    sget-object v0, LX/0twI;->CANCELED:LX/0twI;

    invoke-virtual {v0}, LX/0twI;->getValue()I

    move-result v11

    iget-object v0, v2, LX/18E9;->LIZJ:LX/18EA;

    iget-object v15, v0, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/18EA;->LIZLLL:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v13, v10

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v0

    invoke-static/range {v3 .. v17}, LX/0tjv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
