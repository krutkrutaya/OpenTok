.class public final LX/0bJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bIu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bIy;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bIy;",
            ")",
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LJIIIIZZ()LX/0bJA;

    move-result-object v1

    new-instance v0, LX/0bJI;

    invoke-direct {v0, p1, p0, v1}, LX/0bJI;-><init>(LX/0bIy;LX/0bJK;LX/0bJA;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    const-string v1, "AiPortraitCDS"

    const-string v0, "fetchAiContentList"

    invoke-static {v2, v1, v0}, LX/1Fpn;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/lang/String;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LIZJ(Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0bJQ;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    instance-of v0, v5, LX/0bJL;

    if-eqz v0, :cond_6

    move-object v9, v5

    check-cast v9, LX/0bJL;

    iget v4, v9, LX/0bJL;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v9, LX/0bJL;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v9, LX/0bJL;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, LX/0bJL;->LLJJJJLIIL:I

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_7

    iget v1, v9, LX/0bJL;->LLJJJIL:I

    iget-wide v4, v9, LX/0bJL;->LLJJJ:J

    iget-object v7, v9, LX/0bJL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v9, LX/0bJL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v9, LX/0bJL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0bJL;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0bJQ;

    if-eqz v0, :cond_8

    sget-object v10, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "fetchPage cursor="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0bJQ;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", hasMore="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/0bJQ;->LIZIZ:Z

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "AiPortraitCDS"

    invoke-static {v10, v4, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0bJQ;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bJP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "ai_portrait_"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, LX/0bJP;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v4, LX/0bJP;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, v4, LX/0bJP;->LIZLLL:Z

    if-eqz v10, :cond_1

    const/16 v21, 0x2

    :goto_2
    iget-object v14, v4, LX/0bJP;->LIZJ:Ljava/lang/String;

    iget v13, v4, LX/0bJP;->LJ:I

    iget v12, v4, LX/0bJP;->LJFF:I

    iget-wide v10, v4, LX/0bJP;->LJI:J

    new-instance v4, LX/0bJD;

    const/16 v20, 0x5

    const/16 v24, 0x0

    const/16 v26, 0x1

    const v32, 0xbcc0

    move/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-wide/from16 v30, v10

    move-object/from16 v19, v15

    move/from16 v22, v13

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v21, 0x1

    goto :goto_2

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0bJD;

    iget-object v4, v4, LX/0bJD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v4, v0, LX/0bJQ;->LIZIZ:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/0bJQ;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-wide v4, v0, LX/0bJQ;->LIZJ:J

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_8

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v2, v9, LX/0bJL;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0bJL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0bJL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v7, v9, LX/0bJL;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v4, v9, LX/0bJL;->LLJJJ:J

    iput v1, v9, LX/0bJL;->LLJJJIL:I

    iput v10, v9, LX/0bJL;->LLJJJJLIIL:I

    invoke-interface {v6, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, LX/0bJL;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, LX/0bJL;-><init>(LX/0bJK;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v7
.end method
