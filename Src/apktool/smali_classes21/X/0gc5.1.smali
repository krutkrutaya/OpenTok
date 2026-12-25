.class public final LX/0gc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/0gLB;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/03gj;

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 1

    new-instance v0, LX/0gLD;

    invoke-direct {v0}, LX/0gLD;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gc5;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0gc5;->LIZIZ:LX/0gLB;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0gc5;->LIZJ:LX/03gj;

    iput-object v0, p0, LX/0gc5;->LIZLLL:LX/03gj;

    const/4 v0, -0x1

    iput v0, p0, LX/0gc5;->LJ:I

    return-void
.end method

.method public static LIZ()Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0LIa;

    sget-object v9, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 v11, 0x1b

    move v7, v1

    move v8, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftCount(LX/0LIa;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0gOy;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gOy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, LX/0gL9;

    move-object/from16 v3, p0

    if-eqz v1, :cond_12

    move-object v10, v5

    check-cast v10, LX/0gL9;

    iget v4, v10, LX/0gL9;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_12

    sub-int/2addr v4, v2

    iput v4, v10, LX/0gL9;->LLJJJ:I

    :goto_0
    iget-object v2, v10, LX/0gL9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v4, v10, LX/0gL9;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v1, :cond_d

    if-ne v4, v11, :cond_29

    iget-wide v7, v10, LX/0gL9;->LLJJIJI:J

    iget-object v0, v10, LX/0gL9;->LL:LX/0gOy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    if-eqz v2, :cond_1

    iget-object v8, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    iget-object v4, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->mustNextMaxPullRefresh:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v4, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->mustNextMaxSwitchTab:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-interface {v8, v7, v4}, LX/0gLB;->LJIILJJIL(II)V

    :cond_1
    if-eqz v2, :cond_15

    iget-object v7, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->cardList:Ljava/util/List;

    if-eqz v7, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->inspirationRecoId:Ljava/lang/String;

    move-object/from16 v25, v8

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->extra:Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;->logid:Ljava/lang/String;

    move-object/from16 v37, v8

    :goto_4
    iget-object v10, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->businessInfo:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_2

    move-object v10, v9

    :cond_2
    if-eqz v10, :cond_4

    :try_start_0
    new-instance v8, Lcom/google/gson/p;

    invoke-direct {v8}, Lcom/google/gson/p;-><init>()V

    invoke-static {v10}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v10, LX/030F;

    invoke-direct {v10, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v10, v9

    :cond_3
    check-cast v10, Lcom/google/gson/n;

    goto :goto_6

    :cond_4
    move-object v10, v9

    :goto_6
    if-eqz v10, :cond_8

    const-string v8, "prop_id"

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_8

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_8

    :goto_7
    if-eqz v10, :cond_7

    const-string v8, "prop_resource_id"

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_7

    :goto_8
    if-eqz v10, :cond_6

    const-string v8, "prop_category"

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    invoke-static/range {v22 .. v22}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    :goto_9
    if-eqz v10, :cond_5

    const-string v8, "post_count"

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_5

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_5

    :goto_a
    new-instance v9, LX/0M0v;

    const/16 v18, 0x0

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->searchTopicId:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->title:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->description:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->buttonText:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v15, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->primaryScene:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->scenes:Ljava/util/List;

    iget-object v13, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->topicType:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->activityName:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->coverUrl:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->businessInfo:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->searchExtra:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardItem;->debugInfoJson:Ljava/lang/String;

    const/16 v38, 0x3

    move/from16 v19, v18

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v37

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v38}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_5
    move-object/from16 v23, v9

    goto :goto_a

    :cond_6
    move-object/from16 v22, v9

    goto :goto_9

    :cond_7
    move-object/from16 v21, v9

    goto/16 :goto_8

    :cond_8
    move-object/from16 v20, v9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v37, v9

    goto/16 :goto_4

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0M0v;

    const/4 v15, 0x0

    const v33, 0xffffe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object v12, v4

    move v13, v1

    move v14, v5

    invoke-direct/range {v12 .. v33}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v5, v3, LX/0gc5;->LJ:I

    iget-object v2, v3, LX/0gc5;->LIZJ:LX/03gj;

    invoke-virtual {v2, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/0gL6;

    invoke-direct {v2, v3, v9}, LX/0gL6;-><init>(LX/0gc5;LX/03z4;)V

    iput-object v0, v10, LX/0gL9;->LL:LX/0gOy;

    iput v1, v10, LX/0gL9;->LLJJJ:I

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v2, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v0, v10, LX/0gL9;->LL:LX/0gOy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2, v4}, LX/0gLB;->LJIIIIZZ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "request server data: noPublish-"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2}, LX/0gLB;->LJIIL()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", noDraft-"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2}, LX/0gLB;->LJIILL()I

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x1

    :goto_d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2}, LX/0gLB;->LJIIL()I

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2}, LX/0gLB;->LJIILL()I

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, LX/0gL4;

    invoke-direct {v2, v9}, LX/0gL4;-><init>(LX/03z4;)V

    iput-object v0, v10, LX/0gL9;->LL:LX/0gOy;

    iput-wide v7, v10, LX/0gL9;->LLJJIJI:J

    iput v11, v10, LX/0gL9;->LLJJJ:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v2, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_f
    const/4 v2, 0x0

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    new-instance v10, LX/0gL9;

    invoke-direct {v10, v3, v5}, LX/0gL9;-><init>(LX/0gc5;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    :cond_14
    if-nez v4, :cond_16

    :cond_15
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M0v;

    if-nez v9, :cond_17

    new-instance v9, LX/0M0v;

    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_1e

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->inspirationRecoId:Ljava/lang/String;

    :goto_e
    if-eqz v2, :cond_1d

    iget-object v7, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->extra:Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;->logid:Ljava/lang/String;

    :goto_f
    const v30, 0x7ff7f

    move v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    invoke-direct/range {v9 .. v30}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v8, "time_cost"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v6, v9, LX/0M0v;->LJII:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v5, "inspiration_reco_id"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v9, LX/0M0v;->LJIJI:Ljava/lang/String;

    const-string v5, "log_id"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v9, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    const-string v5, "primary_scene"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v9, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    const-string v5, "activity_name"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v9, LX/0M0v;->LJIIZILJ:Ljava/lang/String;

    const-string v5, "search_extra"

    invoke-virtual {v7, v5, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v5, "profile_create_with_effect_card_api_fetch_cost"

    invoke-static {v5, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "request server data result: cardsSize-"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " effectID-"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M0v;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0M0v;->LIZJ:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_23

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->cacheExpiryTimestamp:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    :goto_11
    iget-object v2, v3, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v2, v5, v6, v4}, LX/0gLB;->LJIIIZ(JLjava/util/List;)V

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M0v;

    iget-object v2, v4, LX/0M0v;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    iput v2, v3, LX/0gc5;->LJ:I

    iget-object v1, v3, LX/0gc5;->LIZJ:LX/03gj;

    invoke-virtual {v1, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0gOy;->PAGE_INIT:LX/0gOy;

    if-ne v0, v1, :cond_19

    invoke-static {v4, v2}, LX/1ZGL;->LJ(LX/0M0v;Z)V

    :cond_18
    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v1, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    if-eq v0, v1, :cond_1a

    sget-object v1, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    if-ne v0, v1, :cond_18

    :cond_1a
    invoke-static {v4, v2, v2}, LX/1ZGL;->LJFF(LX/0M0v;ZZ)V

    goto :goto_12

    :cond_1b
    const-wide/16 v5, 0x0

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v3}, LX/0gc5;->LIZJ()V

    sget-object v2, LX/0gOy;->PAGE_INIT:LX/0gOy;

    if-ne v0, v2, :cond_21

    invoke-static {v4, v1}, LX/1ZGL;->LJ(LX/0M0v;Z)V

    :cond_20
    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_21
    sget-object v2, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    if-eq v0, v2, :cond_22

    sget-object v2, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    if-ne v0, v2, :cond_20

    :cond_22
    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/1ZGL;->LJFF(LX/0M0v;ZZ)V

    goto :goto_13

    :cond_23
    invoke-virtual {v3}, LX/0gc5;->LIZJ()V

    new-instance v4, LX/0M0v;

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_28

    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->inspirationRecoId:Ljava/lang/String;

    :goto_14
    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$CardListResponse;->extra:Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectAPI$ResponseExtra;->logid:Ljava/lang/String;

    :goto_15
    const v25, 0x7ff7f

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-direct/range {v4 .. v25}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0gOy;->PAGE_INIT:LX/0gOy;

    if-ne v0, v2, :cond_25

    invoke-static {v4, v1}, LX/1ZGL;->LJ(LX/0M0v;Z)V

    :cond_24
    :goto_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v2, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    if-eq v0, v2, :cond_26

    sget-object v2, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    if-ne v0, v2, :cond_24

    :cond_26
    invoke-static {v4, v5, v1}, LX/1ZGL;->LJFF(LX/0M0v;ZZ)V

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    goto :goto_15

    :cond_28
    const/4 v3, 0x0

    goto :goto_14

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-virtual {v3}, LX/0gc5;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 23

    new-instance v1, LX/0M0v;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v1

    const v22, 0xffffd

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-direct/range {v1 .. v22}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iput v2, v0, LX/0gc5;->LJ:I

    iget-object v0, v0, LX/0gc5;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0gOy;)V
    .locals 4

    iget-object v0, p0, LX/0gc5;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gLA;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0gLA;-><init>(LX/0gOy;LX/0gc5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(LX/0gOy;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gOy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJIILIIL()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/0gc5;->LJ:I

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M0v;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0M0v;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p0, LX/0gc5;->LJ:I

    iget-object v0, p0, LX/0gc5;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {v1, v3, v4}, LX/1ZGL;->LJFF(LX/0M0v;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0gc5;->LIZIZ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
