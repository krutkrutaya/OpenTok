.class public final LX/1XbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XbX;
.implements LX/1XbV;
.implements LX/1XbW;
.implements LX/0UIF;


# instance fields
.field public final LIZ:LX/1XbX;

.field public final LIZIZ:LX/1XbV;

.field public final LIZJ:LX/1XbW;

.field public volatile LIZLLL:LX/0UJp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XbX;LX/1XbV;LX/1XbW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XbZ;->LIZ:LX/1XbX;

    iput-object p2, p0, LX/1XbZ;->LIZIZ:LX/1XbV;

    iput-object p3, p0, LX/1XbZ;->LIZJ:LX/1XbW;

    return-void
.end method

.method public static final LJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;
    .locals 10

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0LeN;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v2, v3, v1, v4, v0}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v0, LX/0UJp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 p1, 0x330

    move-object v3, p0

    move-object v5, v4

    move v8, v7

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZ:LX/1XbX;

    invoke-interface {v0}, LX/1XbX;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZLLL:LX/0UJp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XbZ;->LIZJ:LX/1XbW;

    invoke-interface {v0, p1, p2}, LX/1XbW;->LJIILIIL(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)LX/0Jt1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(ZZ)LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1XbZ;->LIZIZ:LX/1XbV;

    invoke-interface {v0, p1, p2}, LX/1XbV;->LJIILLIIL(ZZ)LX/0UJp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p15

    move-object/from16 v5, p14

    instance-of v0, v3, LX/0OBf;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/0OBf;

    iget v2, v4, LX/0OBf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0OBf;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0OBf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0OBf;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v5, v4, LX/0OBf;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0UJp;

    if-eqz v5, :cond_1

    iput-object v0, v6, LX/1XbZ;->LIZLLL:LX/0UJp;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0OBf;->LL:Lkotlin/jvm/functions/Function0;

    iput v0, v4, LX/0OBf;->LLJJIJIL:I

    move-object/from16 v14, p12

    move-object/from16 v13, p10

    move-object/from16 v16, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v15, p13

    move-object/from16 v7, p2

    move/from16 v9, p5

    move/from16 v8, p3

    move-object/from16 v17, v4

    invoke-virtual/range {v6 .. v17}, LX/1XbZ;->LJJ(Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0OBf;

    invoke-direct {v4, v6, v3}, LX/0OBf;-><init>(LX/1XbZ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0UJp;
    .locals 2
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

    iget-object v1, p0, LX/1XbZ;->LIZLLL:LX/0UJp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XbZ;->LIZLLL:LX/0UJp;

    return-object v1
.end method

.method public final LJIL(Z)Z
    .locals 1

    iget-object v0, p0, LX/1XbZ;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p1

    move-object/from16 v15, p8

    move/from16 v7, p9

    move/from16 v8, p6

    move-object/from16 v38, p10

    move/from16 v4, p3

    move/from16 v3, p2

    const-string v25, "is_non_personalized"

    move-object/from16 v9, p11

    instance-of v0, v9, LX/1Xbc;

    move-object/from16 v39, p0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/1Xbc;

    iget v6, v0, LX/1Xbc;->LLJLL:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_0

    sub-int/2addr v6, v2

    iput v6, v0, LX/1Xbc;->LLJLL:I

    :goto_0
    iget-object v10, v0, LX/1Xbc;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v24

    iget v1, v0, LX/1Xbc;->LLJLL:I

    const/4 v11, 0x1

    const/16 v23, 0x3

    const/16 v22, 0x2

    const/16 v21, 0x0

    const/16 v20, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-boolean v7, v0, LX/1Xbc;->LLJJL:Z

    iget v8, v0, LX/1Xbc;->LLJL:I

    iget v4, v0, LX/1Xbc;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v3, v0, LX/1Xbc;->LLJJJJLIIL:Z

    iget-object v12, v0, LX/1Xbc;->LLJJJJJIL:LX/0I93;

    iget-object v1, v0, LX/1Xbc;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/1Xbc;->LLJJJIL:LX/1XbZ;

    iget-object v6, v0, LX/1Xbc;->LLJJJ:LX/03KJ;

    iget-object v2, v0, LX/1Xbc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/1Xbc;->LLJJIJIIJIL:LX/0UEx;

    move-object/from16 v38, v5

    iget-object v15, v0, LX/1Xbc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Xbc;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1Xbc;

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v9}, LX/1Xbc;-><init>(LX/1XbZ;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0U99;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0U99;->LIZJ(Ljava/lang/String;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v39 .. v39}, LX/1XbZ;->LJIIL()Z

    move-result v9

    if-eqz v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    move-object/from16 v9, v39

    invoke-virtual {v9, v11}, LX/1XbZ;->LJIL(Z)Z

    move-result v9

    if-eqz v7, :cond_4

    const/4 v9, 0x0

    :cond_4
    if-eqz v9, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static/range {v22 .. v22}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-static {v5, v15}, LX/1XbZ;->LJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v0

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :try_start_7
    invoke-static {v8}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v12

    sget-object v9, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v9}, LX/04Vo;->LJIL()LX/0I9G;

    move-result-object v9

    if-eqz v9, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-interface {v9, v12}, LX/0I9G;->LIZ(LX/0I93;)Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;

    move-result-object v13

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :cond_7
    move-object/from16 v13, v21

    :goto_2
    :try_start_9
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p7

    if-nez v14, :cond_8

    if-eqz v13, :cond_9

    :cond_8
    new-instance v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v14, v9, v13}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v3, :cond_a

    const/4 v13, 0x1

    goto :goto_3

    :cond_a
    const/4 v13, 0x3

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    const/16 v18, 0x0

    move-object/from16 v37, v11

    const/16 v17, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    move/from16 v10, v20

    invoke-direct {v11, v9, v13, v4, v10}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;-><init>(ZIII)V

    if-eqz v3, :cond_b

    const/16 v34, 0x0

    goto :goto_4

    :cond_b
    if-eqz v7, :cond_c

    const/16 v34, 0x2

    goto :goto_4

    :cond_c
    const/16 v34, 0x1

    :goto_4
    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-static {}, LX/0I9d;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v16, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v11, v18

    move-object/from16 v10, v16

    invoke-direct {v10, v14, v13, v11}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_5
    const-class v26, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/16 v30, 0xe

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move-object/from16 v31, v18

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v10, :cond_e

    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZJ(I)Z

    move-result v11

    move/from16 v10, v17

    if-ne v11, v10, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 v16, v21

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :goto_6
    const/4 v10, 0x1

    :goto_7
    if-eqz v10, :cond_f

    const/16 v33, 0x1

    goto :goto_8

    :cond_f
    const/16 v33, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_8
    :try_start_c
    new-instance v14, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    const-class v26, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v30, 0xe

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move-object/from16 v31, v18

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIIL()I

    move-result v10

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_9
    move/from16 v29, p5

    move/from16 v28, p4

    move-object/from16 v30, v16

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v26, v14

    move/from16 v27, v20

    invoke-direct/range {v26 .. v35}, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;-><init>(IIILcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;)V

    goto :goto_a

    :cond_10
    move-object/from16 v35, v21

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_11
    move-object/from16 v14, v21

    :goto_a
    :try_start_d
    invoke-static/range {v22 .. v22}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v26, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v30, 0xe

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move-object/from16 v31, v18

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v11, :cond_12

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v13, v11}, LX/04jr;->LJJJLZIJ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v11

    goto :goto_b

    :cond_12
    move-object/from16 v11, v21

    :goto_b
    if-eqz v11, :cond_13

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_13
    invoke-static {}, LX/0UIL;->LIZ()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v11, v25

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    if-eqz v9, :cond_14

    goto :goto_c

    :cond_14
    const-string v11, "0"

    goto :goto_d

    :goto_c
    const-string v11, "1"

    :goto_d
    move-object/from16 v9, v25

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_15
    :try_start_f
    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v9

    :try_start_10
    new-instance v10, LX/030F;

    invoke-direct {v10, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object/from16 v10, v21

    :cond_16
    check-cast v10, Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;

    invoke-direct {v9, v10}, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    move-object/from16 v9, v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_f
    :try_start_11
    sget-object v10, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v10}, LX/0HSg;->getType()I

    move-result v10

    if-ne v4, v10, :cond_19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_18

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    goto :goto_11

    :goto_10
    const/4 v10, 0x1

    :goto_11
    if-eqz v10, :cond_19

    invoke-static {}, LX/1VaO;->LIZ()I

    move-result v10

    int-to-long v10, v10

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_17

    :cond_19
    :try_start_13
    invoke-static {}, LX/0UIT;->LIZ()J

    move-result-wide v10

    :goto_12
    new-instance v13, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    new-instance v25, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    invoke-virtual {v12}, LX/0I93;->getValue()J

    move-result-wide v26

    const/16 v35, 0x44
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    move-wide/from16 v28, v10

    move-object/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    invoke-direct/range {v25 .. v36}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;-><init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    move-object/from16 v11, v37

    invoke-direct {v10, v11, v14, v9}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;)V

    const/16 v29, 0x4

    move-object/from16 v25, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, LX/0I9q;->LIZ:LX/0I9q;

    new-instance v10, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v9, 0xf2

    invoke-direct {v10, v6, v9}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    iput-object v5, v0, LX/1Xbc;->LL:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iput-object v15, v0, LX/1Xbc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v38

    iput-object v9, v0, LX/1Xbc;->LLJJIJIIJIL:LX/0UEx;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    iput-object v2, v0, LX/1Xbc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1Xbc;->LLJJJ:LX/03KJ;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    move-object/from16 v9, v39

    iput-object v9, v0, LX/1Xbc;->LLJJJIL:LX/1XbZ;

    iput-object v1, v0, LX/1Xbc;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1Xbc;->LLJJJJJIL:LX/0I93;

    iput-boolean v3, v0, LX/1Xbc;->LLJJJJLIIL:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iput v4, v0, LX/1Xbc;->LLJJLIIIJLLLLLLLZ:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iput v8, v0, LX/1Xbc;->LLJL:I

    iput-boolean v7, v0, LX/1Xbc;->LLJJL:Z

    const/4 v9, 0x1

    iput v9, v0, LX/1Xbc;->LLJLL:I

    invoke-virtual {v11, v13, v10, v0}, LX/0I9q;->LJIILIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_1a

    return-object v24

    :cond_1a
    move-object/from16 v9, v39
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_13
    :try_start_1a
    check-cast v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-static {v2}, LX/0U99;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0IdO;

    invoke-static {v2, v0}, LX/0U99;->LIZIZ(Ljava/lang/String;LX/0IdO;)V

    if-eqz v3, :cond_1b

    const/4 v0, 0x1

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0, v10}, LX/0ILy;->LJIILIIL(ZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1d

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v38

    invoke-static {v8, v4, v0}, LX/1Xba;->LJ(IILX/0UEx;)V

    :cond_1d
    invoke-virtual {v12}, LX/0I93;->getValue()J

    move-result-wide v25

    if-eqz v7, :cond_1e

    const/16 v32, 0x1

    goto :goto_16

    :cond_1e
    const/16 v32, 0x0

    :goto_16
    move-object/from16 v24, v9

    move/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move/from16 v33, v20

    invoke-virtual/range {v24 .. v33}, LX/1XbZ;->LJJIFFI(JZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UJp;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_17

    :catchall_5
    move-exception v0

    goto :goto_17

    :catchall_6
    move-exception v0

    goto :goto_17

    :catchall_7
    move-exception v0

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_17

    :catchall_9
    move-exception v0

    goto :goto_17

    :catchall_a
    move-exception v0

    goto :goto_17

    :catchall_b
    move-exception v0

    goto :goto_17

    :catchall_c
    move-exception v0

    goto :goto_17

    :catchall_d
    move-exception v0

    :goto_17
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1f

    sget-object v9, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchMixRankSkylightDataInternally error scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pullType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MixRankSkylightRepo"

    invoke-static {v0, v1, v7}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "api_path"

    const-string v0, "skylight/feed"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v20

    new-instance v9, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "MixRankSkylightRepo#fetchMixRankSkylightDataInternally"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v8, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v22

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v23

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1f
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v21, v6

    :cond_20
    if-nez v21, :cond_21

    invoke-static {v5, v15}, LX/1XbZ;->LJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v21

    :cond_21
    return-object v21

    :cond_22
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public final LJJIFFI(JZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UJp;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v12, p4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v4, v1, p1

    if-nez v4, :cond_0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    move-object/from16 v11, p5

    if-eqz p3, :cond_1

    move-object/from16 v1, p6

    invoke-static {v1, v11}, LX/1XbZ;->LJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v16

    :goto_1
    if-nez v0, :cond_3

    return-object v16

    :cond_1
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v17, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v16, LX/0UJp;

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x3f0

    move-object/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-direct/range {v16 .. v27}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion()Z

    move-result v1

    if-ne v1, v3, :cond_4

    return-object v16

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v1, :cond_2e

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    if-eqz v10, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x8

    move/from16 v2, p9

    if-eqz p3, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v13

    if-eqz v15, :cond_7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    if-eqz v5, :cond_5

    if-eqz v5, :cond_7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v6, LX/0LeN;

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v4

    invoke-interface {v4}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v2, :cond_10

    const/4 v4, 0x2

    :goto_4
    invoke-direct {v6, v3, v5, v4, v7}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v4

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    const-string v17, ""

    if-eqz v3, :cond_8

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v7, v17

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_a

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v3, :cond_a

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v8, :cond_a

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    const/16 v23, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    const/16 v20, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move/from16 v22, v20

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightLive:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;

    if-eqz v4, :cond_c

    iget v9, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;->relationType:I

    const/4 v4, 0x1

    if-eq v9, v4, :cond_f

    const/4 v4, 0x2

    if-eq v9, v4, :cond_e

    const/4 v4, 0x4

    const/4 v8, 0x3

    if-eq v9, v8, :cond_d

    if-eq v9, v4, :cond_b

    const/4 v4, 0x6

    if-eq v9, v4, :cond_b

    const/4 v8, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setRelationType(I)V

    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->setInterestUser(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)V

    goto :goto_5

    :cond_d
    const/4 v8, 0x4

    goto :goto_6

    :cond_e
    const/4 v8, 0x2

    goto :goto_6

    :cond_f
    const/4 v8, 0x1

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_13
    if-nez p3, :cond_15

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    :goto_7
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0U3Z;

    if-eqz v3, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    if-nez p3, :cond_18

    goto :goto_7

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U3Z;

    invoke-interface {v3}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v4, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_18
    sget-object v4, LX/0I9q;->LIZ:LX/0I9q;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0I9q;->LIZJ(LX/0I93;)I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v5, 0x0

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v4, 0x0

    :cond_1a
    const/4 v11, 0x0

    invoke-static {v7, v5, v4}, LX/0ILy;->LJIIJJI(III)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v7, p0

    if-eqz v3, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_b
    check-cast v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    if-eqz v4, :cond_1d

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1f

    if-eqz v15, :cond_1d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v3, :cond_1d

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v8}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v7, :cond_1c

    if-eqz v3, :cond_1d

    :cond_1c
    new-instance v5, LX/0LeN;

    if-eqz v2, :cond_1e

    const/4 v4, 0x2

    :goto_c
    const/16 v3, 0x8

    invoke-direct {v5, v7, v8, v4, v3}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_d
    const/4 v11, 0x0

    goto :goto_a

    :cond_1e
    const/4 v4, 0x0

    goto :goto_c

    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1d

    if-eqz v14, :cond_1d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v3, :cond_1d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_20

    const/4 v5, 0x1

    :goto_e
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v4, :cond_1d

    invoke-virtual {v7}, LX/1XbZ;->LJIIL()Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v13

    invoke-static {v4, v5, v6, v3}, LX/0XaP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;ZLjava/util/List;I)LX/0U3Z;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0U3Z;->LLJL(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const/4 v5, 0x0

    goto :goto_e

    :cond_21
    move-object v4, v11

    goto :goto_b

    :cond_22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-static {v3}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_23

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-static {v3}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    if-eqz v3, :cond_25

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_25

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    return-object v16

    :cond_27
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v3, :cond_2d

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    :goto_f
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LX/1XbZ;->LJIL(Z)Z

    move-result v3

    if-nez v4, :cond_2c

    if-eqz v3, :cond_2b

    if-eqz p8, :cond_2b

    sget-object v15, LX/0UJo;->SUCCESS:LX/0UJo;

    :goto_10
    new-instance v14, LX/0UJp;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    if-eqz v3, :cond_28

    move-object/from16 v17, v3

    :cond_28
    const/16 v18, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->commonControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;->autoDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_11
    const/16 v20, 0x0

    if-eqz v2, :cond_29

    const/16 v23, 0x2

    :goto_12
    const/16 v25, 0x2e0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v20

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v25}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v14

    :cond_29
    const/16 v23, 0x0

    goto :goto_12

    :cond_2a
    const/16 v19, 0x0

    goto :goto_11

    :cond_2b
    sget-object v15, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_10

    :cond_2c
    sget-object v15, LX/0UJo;->SUCCESS:LX/0UJo;

    goto :goto_10

    :cond_2d
    const/4 v4, 0x0

    goto :goto_f

    :cond_2e
    return-object v16
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MixRankSkylightRepo"

    return-object v0
.end method
