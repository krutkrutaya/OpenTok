.class public LX/0UIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UIF;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0La1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0La1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UIG;->LIZ:I

    iput-object p2, p0, LX/0UIG;->LIZIZ:LX/0La1;

    return-void
.end method

.method public static LJ(LX/0UIG;Ljava/lang/String;ZIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p11

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v3, p2

    move/from16 v6, p10

    instance-of v0, v7, LX/0UIJ;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0UIJ;

    iget v5, v0, LX/0UIJ;->LLJJL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_11

    sub-int/2addr v5, v4

    iput v5, v0, LX/0UIJ;->LLJJL:I

    :goto_0
    iget-object v9, v0, LX/0UIJ;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v0, LX/0UIJ;->LLJJL:I

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    const-string v5, "FeedSkylightCoordinatorRepo"

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_1d

    if-ne v2, v12, :cond_1c

    iget-boolean v2, v0, LX/0UIJ;->LLJJJJ:Z

    iget-boolean v6, v0, LX/0UIJ;->LLJJJIL:Z

    iget-boolean v3, v0, LX/0UIJ;->LLJJJ:Z

    iget-object v12, v0, LX/0UIJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v0, LX/0UIJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, LX/0UIJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0UIJ;->LL:LX/0UIG;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0PdF;

    iget-object v7, v9, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v0, LX/0TVg;->LIZ:LX/0TVg;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0LeN;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/16 v4, 0xc

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v7, v0, v6, v2, v4}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_2
    check-cast v11, Ljava/util/List;

    :goto_1
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, LX/0Uf9;

    invoke-direct {v0, v1, v3, v11}, LX/0Uf9;-><init>(LX/0UIG;ZLjava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v9, LX/0UJp;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x330

    move-object v14, v13

    move/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v9 .. v20}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    invoke-virtual {v1, v9}, LX/0UIG;->LJIIIZ(LX/0UJp;)V

    return-object v9

    :cond_3
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, v1, LX/0UIG;->LIZ:I

    invoke-static {v2}, LX/0L6i;->LIZ(I)Z

    move-result v2

    move-object/from16 v14, p6

    move/from16 v9, p3

    move-object/from16 v13, p1

    if-eqz p8, :cond_5

    if-nez v2, :cond_5

    iput v11, v0, LX/0UIJ;->LLJJL:I

    invoke-virtual {v1, v9, v13, v14, v0}, LX/0UIG;->LIZ(ILjava/lang/String;LX/0UEx;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1e

    return-object v7

    :cond_5
    sget-object v15, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v4, LX/0UIK;

    invoke-direct {v4, v1, v3, v2}, LX/0UIK;-><init>(LX/0UIG;ZZ)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v4, v1, LX/0UIG;->LIZ:I

    invoke-static {v4}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0U99;->LJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/0U99;->LIZJ(Ljava/lang/String;)V

    if-eqz v3, :cond_10

    if-eqz v2, :cond_6

    if-nez v6, :cond_7

    iget v15, v1, LX/0UIG;->LIZ:I

    if-nez v15, :cond_6

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_6
    sget-object v16, LX/1Xba;->LIZ:LX/1Xba;

    iget v15, v1, LX/0UIG;->LIZ:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9, v14}, LX/1Xba;->LJ(IILX/0UEx;)V

    :cond_7
    sget-object p6, LX/0MET;->REFRESH:LX/0MET;

    :goto_2
    move/from16 p2, p5

    move/from16 p1, p4

    move-object/from16 v16, p7

    if-eqz v2, :cond_f

    iget v8, v1, LX/0UIG;->LIZ:I

    if-ne v8, v12, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZLLL()Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    :goto_3
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v14

    if-eqz v8, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v6, :cond_a

    iget v8, v1, LX/0UIG;->LIZ:I

    if-nez v8, :cond_9

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v14}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/0UIL;->LIZ()Ljava/util/Map;

    move-result-object p0

    new-instance v14, LX/0MDO;

    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 v17, 0x0

    const/16 p5, 0xa1

    move-object/from16 v20, v15

    move-object/from16 p1, v15

    move/from16 p2, v6

    invoke-direct/range {v14 .. v26}, LX/0MDO;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_4
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p8

    new-instance v9, LX/0MES;

    iget v8, v1, LX/0UIG;->LIZ:I

    if-eqz v3, :cond_d

    const/16 p7, 0x0

    :goto_5
    const/16 p9, 0xe8

    move-object/from16 p4, v9

    move/from16 p5, v8

    invoke-direct/range {p4 .. p9}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v3, :cond_b

    iget v8, v1, LX/0UIG;->LIZ:I

    invoke-static {v8}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v12, v8, LX/0IM0;->LJIIJJI:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v13

    :cond_c
    iget-object v8, v1, LX/0UIG;->LIZIZ:LX/0La1;

    iget-object v8, v8, LX/0La1;->LIZLLL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L8D;

    iput-object v1, v0, LX/0UIJ;->LL:LX/0UIG;

    iput-object v10, v0, LX/0UIJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0UIJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/0UIJ;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0UIJ;->LLJJJ:Z

    iput-boolean v6, v0, LX/0UIJ;->LLJJJIL:Z

    iput-boolean v2, v0, LX/0UIJ;->LLJJJJ:Z

    const/4 v8, 0x2

    iput v8, v0, LX/0UIJ;->LLJJL:I

    const/4 v8, 0x0

    invoke-virtual {v11, v9, v8, v0}, LX/0L8D;->LJIIJ(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_d
    move-object/from16 p7, v13

    goto :goto_5

    :cond_e
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    new-instance v14, LX/1JCl;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p3, 0x71

    move-object v14, v14

    move-object/from16 v16, v16

    move/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    move-object v15, v8

    invoke-direct/range {v14 .. v24}, LX/1JCl;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;III)V

    goto :goto_4

    :cond_10
    sget-object p6, LX/0MET;->LOAD_MORE:LX/0MET;

    goto/16 :goto_2

    :cond_11
    new-instance v0, LX/0UIJ;

    invoke-direct {v0, v1, v7}, LX/0UIJ;-><init>(LX/0UIG;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    const/4 v7, 0x1

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    const-string v10, " refresh="

    if-eqz v0, :cond_13

    iget-object v11, v9, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v0, LX/0TVf;->LIZ:LX/0TVf;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skylight_fetch result=discarded scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0UIG;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0UJp;

    sget-object v10, LX/0UJo;->COMPLETE:LX/0UJo;

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1f0

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v9 .. v20}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v9

    :cond_13
    invoke-static {v4}, LX/0U99;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0U99;->LIZIZ(Ljava/lang/String;LX/0IdO;)V

    iget-object v4, v9, LX/0PdF;->LIZLLL:LX/0TVd;

    instance-of v0, v4, LX/0TVh;

    if-eqz v0, :cond_1b

    check-cast v4, LX/0TVh;

    if-eqz v4, :cond_1b

    iget-boolean v0, v4, LX/0TVh;->LIZ:Z

    if-ne v0, v7, :cond_1b

    const/4 v7, 0x1

    :goto_6
    iget-boolean v0, v9, LX/0PdF;->LIZJ:Z

    if-eqz v0, :cond_16

    sget-object v6, LX/0UJo;->SUCCESS:LX/0UJo;

    if-eqz v7, :cond_19

    :cond_14
    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "skylight_fetch result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0PdF;->LIZLLL:LX/0TVd;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0UIG;->LIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mixRank="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " primaryFailed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursorPreserved="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0PdF;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0PdF;->LIZLLL:LX/0TVd;

    instance-of v0, v0, LX/0TVh;

    if-eqz v0, :cond_15

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v5, LX/0UJp;

    iget-object v7, v9, LX/0PdF;->LIZ:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x3f0

    move-object v8, v12

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v5 .. v16}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    invoke-virtual {v1, v5}, LX/0UIG;->LJIIIZ(LX/0UJp;)V

    return-object v5

    :cond_15
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    if-eqz v7, :cond_17

    sget-object v6, LX/0UJo;->SUCCESS:LX/0UJo;

    goto/16 :goto_7

    :cond_17
    if-eqz v2, :cond_1a

    if-eqz v6, :cond_1a

    iget v0, v1, LX/0UIG;->LIZ:I

    if-nez v0, :cond_18

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    sget-object v6, LX/0UJo;->SUCCESS:LX/0UJo;

    :cond_19
    :goto_9
    iget-object v12, v9, LX/0PdF;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_14

    const-string v12, ""

    goto/16 :goto_7

    :cond_1a
    sget-object v6, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    return-object v9
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/0UEx;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0UEx;",
            "LX/03z4<",
            "-",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v2, p2

    instance-of v1, v6, LX/0Uf8;

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    move-object v5, v6

    check-cast v5, LX/0Uf8;

    iget v4, v5, LX/0Uf8;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_5

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Uf8;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0Uf8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0Uf8;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_6

    iget-object v2, v5, LX/0Uf8;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget v1, v0, LX/0UIG;->LIZ:I

    invoke-static {v1}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0IM0;->LJIIJ:Z

    if-nez v1, :cond_2

    sget-object v5, LX/0UJo;->COMPLETE:LX/0UJo;

    :goto_1
    new-instance v4, LX/0UJp;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3f0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v15}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    invoke-virtual {v0, v4}, LX/0UIG;->LJIIIZ(LX/0UJp;)V

    return-object v4

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v5, LX/0UJo;->SUCCESS:LX/0UJo;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0MES;

    iget v1, v0, LX/0UIG;->LIZ:I

    sget-object v19, LX/0MET;->REFRESH:LX/0MET;

    const/4 v9, 0x0

    new-instance v8, LX/1JCl;

    const/4 v11, 0x0

    move/from16 v7, p1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v18, 0x1f7

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v8 .. v18}, LX/1JCl;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;III)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0xec

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    move/from16 v18, v1

    invoke-direct/range {v17 .. v22}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    sget-object v1, LX/0L37;->LIVE:LX/0L37;

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0L37;->LIVE_EVENT:LX/0L37;

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0L37;->RECENT_FOLLOWING:LX/0L37;

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/1Xba;->LIZ:LX/1Xba;

    iget v1, v0, LX/0UIG;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    invoke-static {v1, v7, v8}, LX/1Xba;->LJ(IILX/0UEx;)V

    iget-object v1, v0, LX/0UIG;->LIZIZ:LX/0La1;

    iget-object v1, v1, LX/0La1;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L8D;

    new-array v1, v11, [LX/0L37;

    invoke-interface {v9, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0L37;

    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0L37;

    iput-object v2, v5, LX/0Uf8;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0Uf8;->LLJJIJIL:I

    invoke-virtual {v8, v1, v6, v5}, LX/0L8D;->LJIIIIZZ([LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0Uf8;

    invoke-direct {v5, v0, v6}, LX/0Uf8;-><init>(LX/0UIG;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0UIG;->LIZIZ:LX/0La1;

    iget-object v0, v0, LX/0La1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8D;

    new-instance v0, LX/0V3F;

    invoke-direct {v0}, LX/0V3F;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0L8D;->LJIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIZ(LX/0UJp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)LX/0Jt1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v11, p15

    move-object/from16 v9, p12

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    move/from16 v5, p7

    move/from16 v4, p6

    move v2, p3

    move/from16 v10, p13

    move-object v1, p2

    move-object v0, p0

    move/from16 v8, p11

    move/from16 v3, p5

    invoke-static/range {v0 .. v11}, LX/0UIG;->LJ(LX/0UIG;Ljava/lang/String;ZIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedSkylightCoordinatorRepo"

    return-object v0
.end method
