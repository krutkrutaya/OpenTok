.class public LY/AgS3S0700000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/AgS3S0700000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS3S0700000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AgS3S0700000_35_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AgS3S0700000_35_I1;->l6:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS3S0700000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS3S0700000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1HGl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1HGl;

    iget v2, v4, LX/1HGl;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HGl;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/1HGl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1HGl;->LLJJIJI:I

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v7, :cond_e

    if-eq v0, v1, :cond_e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1HGl;

    invoke-direct {v4, v10, v3}, LX/1HGl;-><init>(LY/AgS3S0700000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v10, LY/AgS3S0700000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast v6, LX/19dF;

    instance-of v0, v6, LX/1HE2;

    if-eqz v0, :cond_b

    sget-object v7, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    check-cast v6, LX/1HE2;

    iget-object v11, v10, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v10, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v10, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0JeT;

    iget-object v1, v10, LY/AgS3S0700000_35_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/19dD;

    iget-object v0, v10, LY/AgS3S0700000_35_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iput v9, v4, LX/1HGl;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v7, v6, LX/1HE2;->LIZ:Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    move-object v7, v15

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v6

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v6

    if-eqz v6, :cond_a

    :goto_2
    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v16

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_info()Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;->getUrs_list()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :goto_3
    const-string v9, "fake"

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v9, v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJLL(Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v7, :cond_7

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getPackage_list()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_3
    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    sget-object v9, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v10, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v6, Lcom/ss/android/ugc/cut_ui/CutSourceType;->URL:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v10, v15, v6}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v17

    const/16 p0, 0x1

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v21}, LX/196W;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0JeT;ZLX/19dD;Landroidx/lifecycle/LifecycleOwner;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_5
    if-ne v1, v2, :cond_f

    return-object v2

    :cond_5
    move-object v6, v15

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getFile()Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-result-object v6

    goto :goto_4

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getUrs_list()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    goto/16 :goto_3

    :cond_9
    move-object v10, v15

    goto/16 :goto_3

    :cond_a
    sget-object v6, LX/0Hro;->AIGT:LX/0Hro;

    goto/16 :goto_2

    :cond_b
    instance-of v0, v6, LX/19dI;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    check-cast v6, LX/19dI;

    iget-object v0, v10, LY/AgS3S0700000_35_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1HGr;

    iput v5, v4, LX/1HGl;->LLJJIJI:I

    invoke-virtual {v1, v3, v6, v0, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJJL(LX/03gY;LX/19dI;LX/1HGr;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_c
    instance-of v0, v6, LX/19dJ;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v10, LY/AgS3S0700000_35_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1HGr;

    check-cast v6, LX/19dJ;

    iput v7, v4, LX/1HGl;->LLJJIJI:I

    invoke-virtual {v1, v3, v0, v6, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJL(LX/03gY;LX/1HGr;LX/19dJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_d
    iput v1, v4, LX/1HGl;->LLJJIJI:I

    invoke-interface {v3, v6, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$1(LY/AgS3S0700000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/19dF;

    invoke-virtual {p0, p1, p2}, LY/AgS3S0700000_35_I1;->LIZIZ$0(LX/19dF;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ$0(LX/19dF;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dF;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HGz;

    if-eqz v0, :cond_14

    move-object v3, p2

    check-cast v3, LX/1HGz;

    iget v2, v3, LX/1HGz;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HGz;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v3, LX/1HGz;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v8, v3, LX/1HGz;->LLJJJJJIL:I

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_8

    if-eq v8, v7, :cond_d

    if-eq v8, v6, :cond_f

    if-ne v8, v4, :cond_15

    iget-object v6, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object p1, v3, LX/1HGz;->LL:LX/19dF;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/08B5;

    new-instance v1, LX/19dJ;

    check-cast p1, LX/19dI;

    iget-object v0, p1, LX/19dI;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v6, v0}, LX/19dJ;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/19dI;

    if-eqz v0, :cond_16

    iget-object v8, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/08B5;

    new-instance v7, LX/19dI;

    move-object v6, p1

    check-cast v6, LX/19dI;

    iget-object v4, v6, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v6, LX/19dI;->LIZIZ:Ljava/util/Map;

    invoke-direct {v7, v4, v0}, LX/19dI;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    invoke-interface {v8, v7}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/19dI;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_7

    const-string v0, "aigt_response"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/19dI;->LIZIZ:Ljava/util/Map;

    const-string v0, "aigt_resp_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v1, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08B5;

    new-instance v0, LX/1HE2;

    invoke-direct {v0, v4, v3}, LX/1HE2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v6, v6, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v6, :cond_9

    iget-object v7, p0, LY/AgS3S0700000_35_I1;->l6:Ljava/lang/Object;

    check-cast v7, LX/1HHL;

    iget-object v4, p0, LY/AgS3S0700000_35_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1HH3;

    iget-object v8, p0, LY/AgS3S0700000_35_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v10, p0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/09dS;

    iget-object v12, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/08B5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HHH;

    invoke-direct {v0, v7, v4, v6, v2}, LX/1HHH;-><init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v7, LX/1HGy;

    invoke-direct/range {v7 .. v12}, LX/1HGy;-><init>(LX/033M;LX/03KJ;LX/09dS;LX/05Kr;LX/08B5;)V

    iput-object p1, v3, LX/1HGz;->LL:LX/19dF;

    iput-object v11, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1HGz;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v3, LX/1HGz;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v5, v3, LX/1HGz;->LLJJJJJIL:I

    invoke-virtual {v0, v7, v3}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_8
    iget-object v2, v3, LX/1HGz;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v9, v3, LX/1HGz;->LLJJIJIIJIL:LX/03KJ;

    iget-object v11, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object p1, v3, LX/1HGz;->LL:LX/19dF;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/09dS;

    iput-boolean v5, v11, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    iget-object v2, p0, LY/AgS3S0700000_35_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/09dS;

    iput-object p1, v3, LX/1HGz;->LL:LX/19dF;

    iput-object v9, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/1HGz;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v3, LX/1HGz;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    iput v0, v3, LX/1HGz;->LLJJJJJIL:I

    invoke-interface {v2, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    iget-object v9, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object p1, v3, LX/1HGz;->LL:LX/19dF;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/09dS;

    iput-object p1, v3, LX/1HGz;->LL:LX/19dF;

    iput-object v9, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v4, v3, LX/1HGz;->LLJJJ:Z

    const/4 v0, 0x3

    iput v0, v3, LX/1HGz;->LLJJJJJIL:I

    invoke-interface {v2, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_f
    iget-boolean v4, v3, LX/1HGz;->LLJJJ:Z

    iget-object v9, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object p1, v3, LX/1HGz;->LL:LX/19dF;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_autocut_smartmovie_pipeline_align_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v2, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v6, :cond_11

    move-object v0, p1

    check-cast v0, LX/19dI;

    iget-object v6, v0, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_11
    :goto_1
    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1HH3;

    iget-object v2, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "autocut_template_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1HEc;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v5, v0}, LX/1HEc;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILX/03z4;)V

    iput-object p1, v3, LX/1HGz;->LL:LX/19dF;

    iput-object v6, v3, LX/1HGz;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/1HGz;->LLJJJJJIL:I

    invoke-static {v3, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_12
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v5

    goto :goto_2

    :cond_13
    move-object v0, p1

    check-cast v0, LX/19dI;

    iget-object v6, v0, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_1

    :cond_14
    new-instance v3, LX/1HGz;

    invoke-direct {v3, p0, p2}, LX/1HGz;-><init>(LY/AgS3S0700000_35_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    instance-of v0, p1, LX/1HDw;

    if-eqz v0, :cond_18

    iget-object v1, p0, LY/AgS3S0700000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v0, p0, LY/AgS3S0700000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LY/AgS3S0700000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS3S0700000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS3S0700000_35_I1;->emit$0(LY/AgS3S0700000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS3S0700000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS3S0700000_35_I1;->emit$1(LY/AgS3S0700000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
