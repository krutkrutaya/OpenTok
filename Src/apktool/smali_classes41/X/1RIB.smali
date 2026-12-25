.class public final LX/1RIB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1RIC;)V
    .locals 33

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1RIC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1RIC;->LLLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0F3b;->LLL:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v11, 0x4

    const-string v3, "createPlayableView"

    const-string v8, "AnolePlayableComponent"

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v11, v8, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d012c

    iget-object v0, v2, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v1, v3, v0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a2dcb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v12, 0x1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/1RIC;->LLLJ:LX/1QzU;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v5, :cond_1a

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v5

    const-string v10, "createAdWebSparkView, playableUrl:"

    if-eqz v5, :cond_18

    invoke-static {v8}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v9

    sget-boolean v5, LX/097s;->LIZ:Z

    if-nez v5, :cond_3

    if-eqz v9, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v8, v5, v9}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v5

    const-string v13, ""

    if-eqz v5, :cond_5

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v13

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v13, v5

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v25

    new-instance v10, LX/1Qoi;

    const-string v14, "feedad"

    const-string v17, "page_show_1px"

    const-string v15, ""

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move/from16 v16, v12

    move/from16 v19, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v26, v3

    move/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 p0, v3

    move/from16 v18, v6

    invoke-direct/range {v10 .. v33}, LX/1Qoi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v17, 0xe

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v5, v0, v10}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Tj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1Qoi;)LX/0GC6;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableCleanMode:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_15

    new-instance v7, LX/1RIF;

    invoke-virtual {v2}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1RIF;-><init>(Landroid/content/Context;)V

    :goto_3
    instance-of v0, v7, LX/1RI8;

    if-eqz v0, :cond_8

    move-object v8, v7

    check-cast v8, LX/1RI8;

    if-eqz v8, :cond_8

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v5, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    invoke-virtual {v8, v5}, LX/1RI8;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    invoke-virtual {v7, v9}, LX/1QzU;->setAdWebModel(LX/0GC6;)V

    invoke-virtual {v7}, LX/1QzU;->LIZIZ()V

    invoke-virtual {v2}, LX/1RIC;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v8

    if-eqz v8, :cond_a

    const-class v0, LX/1RIM;

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RIM;

    if-nez v5, :cond_9

    new-instance v5, LX/1RIM;

    invoke-direct {v5, v6}, LX/1RIM;-><init>(I)V

    const-class v0, LX/1RIM;

    invoke-virtual {v8, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/0yiQ;->REWARD:LX/0yiQ;

    iput-object v0, v5, LX/1RIM;->LIZLLL:LX/0yiQ;

    const-class v5, LX/1RII;

    iget-object v0, v2, LX/1RIC;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v5, LX/1RIR;

    iget-object v0, v2, LX/1RIC;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    if-eqz v6, :cond_b

    const-class v5, LX/04GK;

    new-instance v0, LX/13Wv;

    invoke-direct {v0}, LX/13Wv;-><init>()V

    invoke-virtual {v6, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v0, LX/1RIH;

    invoke-direct {v0, v2, v7}, LX/1RIH;-><init>(LX/1RIC;LX/1QzU;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_c
    :goto_5
    iput-object v7, v2, LX/1RIC;->LLLJ:LX/1QzU;

    iget-object v0, v2, LX/1RIC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RIK;

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v5, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_d
    invoke-virtual {v2}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/1RIK;->J2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/1RIC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v3, :cond_e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1RIC;->LLLLL:Ljava/lang/ref/WeakReference;

    :cond_e
    iget-object v5, v2, LX/1RIC;->LLLJ:LX/1QzU;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v1, v3}, LX/0aSS;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iput-object v4, v2, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableCleanMode:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_13

    invoke-static {v2}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v4, v2, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v4, :cond_12

    sget-object v3, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x108

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIC;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Mu9;

    invoke-direct {v3, v1}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_10

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_10
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v1, v2, LX/1RIC;->LLLJ:LX/1QzU;

    sget-object v0, LX/05Lu;->X:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_13
    return-void

    :cond_14
    move-object v5, v3

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableHybridGesture:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_16

    new-instance v7, LX/1RI9;

    invoke-virtual {v2}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1RI9;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_16
    new-instance v7, LX/1RIG;

    invoke-virtual {v2}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1RIG;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_17
    move-object v5, v3

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    move-object v5, v3

    goto :goto_6

    :cond_1a
    move-object v7, v3

    goto/16 :goto_5

    :cond_1b
    invoke-static {v8, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/1RIC;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enterClearMode, isInClearMode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingStatus: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RIC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RIK;

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RIK;->C2(Lcom/bytedance/hybrid/spark/SparkContext;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnolePlayableComponent"

    invoke-static {v0, v1}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->enableCleanMode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/1RIC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RIK;

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RIK;->C2(Lcom/bytedance/hybrid/spark/SparkContext;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v4, p0, LX/1RIC;->LLLLIILL:Z

    iget-object v1, p0, LX/1RIC;->LLLJ:LX/1QzU;

    instance-of v0, v1, LX/1RIF;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1RIF;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/1RIF;->setInClearMode(Z)V

    :cond_1
    iget-object v0, p0, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-static {p0, v4}, LX/1RIB;->LJII(LX/1RIC;Z)V

    invoke-static {p0, v4}, LX/1RIB;->LJIIIIZZ(LX/1RIC;Z)V

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/1RIT;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1RIT;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_3
    iget-object v0, p0, LX/1RIC;->LLLLIILLL:LX/0KF0;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/037L;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    if-eqz v1, :cond_4

    new-instance v0, LX/1RIN;

    invoke-direct {v0, p0}, LX/1RIN;-><init>(LX/1RIC;)V

    invoke-interface {v1, v2, v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;

    move-result-object v10

    :cond_4
    iput-object v10, p0, LX/1RIC;->LLLLIILLL:LX/0KF0;

    :cond_5
    iget-object v0, p0, LX/1RIC;->LLLLIILLL:LX/0KF0;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0KF0;->enable(Z)V

    :cond_6
    iget-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RID;

    iget v0, p0, LX/1RIC;->LLLLIIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/1RIC;->LLLLIIL:I

    iget-object v2, v4, LX/1RID;->LIZLLL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public static final LIZJ(LX/1RIC;)Z
    .locals 5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "exitClearMode, isInClearMode: "

    const-string v3, "AnolePlayableComponent"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1RIC;->LLLLIILLL:LX/0KF0;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0KF0;->enable(Z)V

    :cond_2
    iget-object v1, p0, LX/1RIC;->LLLJ:LX/1QzU;

    instance-of v0, v1, LX/1RIF;

    if-eqz v0, :cond_3

    check-cast v1, LX/1RIF;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, LX/1RIF;->setInClearMode(Z)V

    :cond_3
    iget-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    if-nez v0, :cond_5

    return v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v4}, LX/1RIB;->LJII(LX/1RIC;Z)V

    invoke-static {p0, v4}, LX/1RIB;->LJIIIIZZ(LX/1RIC;Z)V

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/1RIT;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1RIT;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_6
    iput-boolean v4, p0, LX/1RIC;->LLLLIILL:Z

    iget-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RID;

    iget v3, p0, LX/1RIC;->LLLLIIL:I

    iget-object v2, v4, LX/1RID;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RID;

    iget-object v0, v1, LX/1RID;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(LX/1RIC;)V
    .locals 6

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1RIC;->LLLJIL:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a5d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    :goto_0
    iput-object v0, p0, LX/1RIC;->LLLJIL:LX/05hh;

    iget-object v4, p0, LX/1RIC;->LLLJIL:LX/05hh;

    if-eqz v4, :cond_0

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f01090c

    iput v0, v5, LX/05Dm;->LIZ:I

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    iput v2, v3, LX/0K9x;->LIZJ:I

    iput-object v5, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115a5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIC;I)V

    iput-object v1, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, p0, LX/1RIC;->LLLJL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/1RIC;->LLLJIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1RIC;->LLLLIIIILLL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0}, LX/1RIC;->LJJIJIIJI()V

    return-void
.end method

.method public static final LJ(LX/1RIC;)Z
    .locals 2

    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJFF(LX/1RIC;ZZ)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUrl, hasLoadUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RIC;->LLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromPreRender: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnolePlayableComponent"

    invoke-static {v0, v1}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1RIC;->LLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->playableUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1RIC;->LLLL:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2}, LX/1QzU;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iput-boolean v5, p0, LX/1RIC;->LLLL:Z

    iput-boolean v6, p0, LX/1RIC;->LLLLII:Z

    invoke-static {p0}, LX/1RIB;->LIZLLL(LX/1RIC;)V

    iget-object v0, p0, LX/1RIC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RIK;

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1RIK;->B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V

    const-string v0, "load playable fail"

    invoke-static {v4, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static LJI(LX/1RIC;ZZI)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    sget-object v0, LX/1Ied;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1RIC;->LLLL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0lFt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, p1, p2}, LX/0lFt;-><init>(LX/1RIC;LX/03z4;ZZ)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-static {p0, p1, p2}, LX/1RIB;->LJFF(LX/1RIC;ZZ)V

    return-void
.end method

.method public static final LJII(LX/1RIC;Z)V
    .locals 5

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a5d0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a905b    # 1.84183E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/1RIC;->LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->color:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/16 v2, 0x8

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x4d000000    # 1.3421773E8f
    .end array-data
.end method

.method public static final LJIIIIZZ(LX/1RIC;Z)V
    .locals 5

    new-instance v2, LX/06gM;

    new-instance v1, LX/0765;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0765;-><init>(ZLjava/util/Map;)V

    const/16 v0, 0x67

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/06gM;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0YQQ;

    sget-object v0, LX/0Ed3;->NATIVE_PLAYABLE_CONVERT_FORMAT:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RIS;

    invoke-direct {v0, p1}, LX/1RIS;-><init>(Z)V

    invoke-direct {v2, v1, v0}, LX/0YQQ;-><init>(Ljava/lang/String;LX/1RIS;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1RIC;->LLLLIL:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    const v1, 0x7f0a06fb

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/0Nar;

    invoke-virtual {p0}, LX/1RIC;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Nar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v3, v2}, LX/0aSS;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v4, p0, LX/1RIC;->LLLLIL:Landroid/view/View;

    instance-of v0, v4, LX/0Nar;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Nar;

    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIC;I)V

    invoke-virtual {v4, v1}, LX/0Nar;->setLeftIconClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p0, LX/1RIC;->LLLLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method
