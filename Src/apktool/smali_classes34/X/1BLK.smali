.class public final LX/1BLK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/0Gc6;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process, popup_type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getPopupType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getPopupType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "search_red_envelope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcom()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_2
    const-string v8, "3"

    const-string v9, "6"

    const-string v6, "fail_type"

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v4, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getPopupType()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v4, p2, LX/0Gc6;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v4

    if-nez v4, :cond_13

    new-instance v0, LX/1BLR;

    invoke-direct {v0}, LX/1BLR;-><init>()V

    invoke-virtual {v0, v6, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v3

    goto :goto_4

    :cond_3
    move-object v10, v3

    goto :goto_3

    :cond_4
    iget-object v5, p2, LX/0Gc6;->LIZ:LX/02LM;

    if-eqz v5, :cond_1

    iget-object v0, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0R8b;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;->enabled:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2b

    iget-object v0, p2, LX/0Gc6;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/1BLR;

    invoke-direct {v2}, LX/1BLR;-><init>()V

    invoke-virtual {v2, v6, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v4, v1, v0}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-class v1, LX/0GkF;

    sget-object v0, LX/0Gjs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkD;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0GkD;->getData()LX/0Y2F;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/0Y2E;

    iget-object v0, p2, LX/0Gc6;->LIZ:LX/02LM;

    invoke-static {p1, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_7
    if-nez v2, :cond_2a

    if-eqz v0, :cond_2a

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GNr;->LJJI()LX/0RLG;

    :cond_6
    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    sget-object v8, LX/04BQ;->LIZJ:LX/04DR;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_8
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    :cond_7
    :goto_9
    move-object v2, v5

    :cond_8
    invoke-virtual {v6, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1BLN;

    invoke-direct {v0, p1, v4}, LX/1BLN;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v1, LX/1BLP;

    invoke-direct {v1, v4}, LX/1BLP;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v6, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    new-instance v2, LX/1BLQ;

    invoke-direct {v2}, LX/1BLQ;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v4, v1, v0}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v2, :cond_1

    sget-object v1, LX/12dj;->STATE_FULL_SCREEN:LX/12dj;

    sget-object v0, LX/12dp;->OTHER:LX/12dp;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->BQ0(LX/12dj;LX/12dp;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_7

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    move-object v1, p1

    :goto_a
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_a

    :cond_c
    move-object v1, v3

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v0, v3

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v3

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto/16 :goto_0

    :cond_13
    iget-object v9, p2, LX/0Gc6;->LIZ:LX/02LM;

    if-nez v9, :cond_14

    new-instance v1, LX/1BLR;

    invoke-direct {v1}, LX/1BLR;-><init>()V

    const-string v0, "9"

    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_14
    iget-object v4, p2, LX/0Gc6;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v9}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v4, :cond_18

    invoke-interface {v4}, LX/0FiN;->LIZIZ()I

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x1

    :goto_b
    xor-int/lit8 v11, v4, 0x1

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v4

    if-ltz v4, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v5

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_17

    const/4 v4, 0x1

    :goto_c
    if-nez v11, :cond_29

    if-eqz v4, :cond_29

    sget-object v4, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v4}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0GNr;->LJJI()LX/0RLG;

    :cond_15
    iget-object v4, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getFallbackToast()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v9}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    new-instance v1, LX/1BLR;

    invoke-direct {v1}, LX/1BLR;-><init>()V

    const-string v0, "8"

    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_16
    move-object v5, v3

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    goto :goto_b

    :cond_19
    iget-object v4, p2, LX/0Gc6;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_27

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_e
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    sget-object v12, LX/04BQ;->LIZJ:LX/04DR;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_f
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_23

    instance-of v4, v5, LX/038D;

    if-nez v4, :cond_24

    :cond_1a
    :goto_10
    invoke-virtual {v6, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v4, LX/1BLL;

    invoke-direct {v4, p2, v0, v1, v8}, LX/1BLL;-><init>(LX/0Gc6;JLX/05Kr;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    new-instance v0, LX/1BLM;

    invoke-direct {v0, p1, v10, v7}, LX/1BLM;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v1, LX/1BLO;

    invoke-direct {v1, v10}, LX/1BLO;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v6, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04BQ;

    invoke-direct {v4, v9, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v3

    :cond_1b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v1

    invoke-static {p1, v1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v11

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_1c

    iget-object v8, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v8, :cond_1d

    :cond_1c
    move-object v8, v9

    :cond_1d
    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/0GXl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v9

    :cond_1f
    const-string v0, "impr_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_20

    iget-object v1, v3, LX/0GXl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v9

    :cond_21
    const-string v0, "search_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_22

    iget-object v0, v3, LX/0GXl;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v9, v0

    :cond_22
    const-string v0, "search_keyword"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_entrance"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mall"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "coupon_trigger_mechanism"

    const-string v0, "password_red_envelope"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_log_params"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04BQ;->LIZJ()V

    new-instance v0, LX/1BLQ;

    invoke-direct {v0}, LX/1BLQ;-><init>()V

    invoke-static {p1, v0, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_23
    instance-of v4, v5, LX/038D;

    if-eqz v4, :cond_1a

    check-cast v5, LX/038D;

    invoke-interface {v5}, LX/038D;->getEnableSAF()Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_10

    :cond_24
    move-object v5, p1

    :goto_11
    instance-of v4, v5, LX/04J8;

    if-eqz v4, :cond_25

    check-cast v5, LX/04J8;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1a

    move-object v9, v4

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1a

    goto :goto_11

    :cond_26
    move-object v5, v3

    goto/16 :goto_f

    :cond_27
    move-object v11, v3

    goto/16 :goto_e

    :cond_28
    new-instance v1, LX/1BLR;

    invoke-direct {v1}, LX/1BLR;-><init>()V

    const-string v0, "2"

    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_29
    new-instance v0, LX/1BLR;

    invoke-direct {v0}, LX/1BLR;-><init>()V

    invoke-virtual {v0, v6, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v10, v7, v2}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    new-instance v2, LX/1BLR;

    invoke-direct {v2}, LX/1BLR;-><init>()V

    invoke-virtual {v2, v6, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v4, v1, v0}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2b
    new-instance v2, LX/1BLR;

    invoke-direct {v2}, LX/1BLR;-><init>()V

    const-string v0, "7"

    invoke-virtual {v2, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v4, v1, v0}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
