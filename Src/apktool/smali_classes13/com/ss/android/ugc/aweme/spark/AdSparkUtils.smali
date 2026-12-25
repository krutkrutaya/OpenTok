.class public final Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qb5;

    invoke-direct {v0}, LX/1Qb5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p8

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    move/from16 v57, p6

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object v4, v4

    move-object v5, v10

    move-object v6, v13

    move-object v7, v2

    move/from16 v9, v57

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/os/Bundle;)V

    if-eqz p5, :cond_0

    const-string v0, "use_forest"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, v1, v12}, Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v10, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_1
    move-object/from16 v38, p7

    if-eqz v38, :cond_3

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v67

    :goto_0
    invoke-static {v10}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    new-instance v0, LX/1Qtt;

    const/16 v37, 0x0

    const/16 v66, 0x0

    const-string v41, ""

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v39, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    invoke-static/range {v38 .. v45}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v68

    new-instance v43, LX/1QoW;

    const/16 v42, 0x0

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v44, -0x40800000    # -1.0f

    const/16 v64, -0x1

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move/from16 v47, v64

    move/from16 v49, v64

    move/from16 v50, v64

    invoke-direct/range {v43 .. v51}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/4 v11, 0x0

    move-object/from16 v65, v0

    move/from16 v69, v11

    move-object/from16 v70, v43

    move-object/from16 v71, v66

    move-object/from16 v72, v66

    move-object/from16 v73, v66

    invoke-direct/range {v65 .. v73}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v15, LX/1Qo4;

    sget-object v14, Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_1
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v20, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v17

    move/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v19, v11

    invoke-direct/range {v15 .. v36}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, LX/1Qtt;->setPopUpCustomConfig(LX/1Qo4;)V

    const-string v5, "keyFromScene"

    const-string v4, "keyAdWebModel"

    const-string v3, "//commercialize/ad_landing_page/fullscreen"

    if-eqz v38, :cond_4

    if-eqz v67, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v8, :cond_4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v7

    if-ne v7, v9, :cond_4

    invoke-static {v6, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1Qzy;->FROM_FEED_AD_FLING:LX/1Qzy;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    const/16 v22, 0x0

    goto :goto_1

    :cond_3
    const/16 v67, 0x0

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/1Qtt;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/1Qtt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v1, LX/1Qtt;

    :goto_2
    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_5
    new-instance v0, LX/1Qo4;

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v37

    move/from16 v52, v11

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    invoke-direct/range {v35 .. v56}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Qtt;->setPopUpCustomConfig(LX/1Qo4;)V

    if-eqz v6, :cond_e

    sget-object v0, LX/1QmG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getLynxPresentationStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_e

    :cond_6
    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v9, :cond_7

    invoke-static {v6, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v57, :cond_8

    sget-object v0, LX/1Qzy;->DEFAULT:LX/1Qzy;

    :goto_3
    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_8
    sget-object v0, LX/1Qzy;->FROM_FEED_AD_FLING:LX/1Qzy;

    goto :goto_3

    :cond_9
    new-instance v1, LX/1Qtt;

    const-string v18, ""

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v37

    move-object/from16 v19, v37

    move-object/from16 v20, v37

    move-object/from16 v21, v37

    move-object/from16 v22, v37

    move-object/from16 v15, v38

    invoke-static/range {v15 .. v22}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v18

    new-instance v43, LX/1QoW;

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move/from16 v47, v64

    move/from16 v49, v64

    move/from16 v50, v64

    invoke-direct/range {v43 .. v51}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v67

    move/from16 v19, v9

    move-object/from16 v20, v43

    move-object/from16 v21, v37

    move-object/from16 v22, v37

    move-object/from16 v23, v37

    invoke-direct/range {v15 .. v23}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v0, v1, v6, v13}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    sget-object v63, LX/1Qzy;->DEFAULT:LX/1Qzy;

    invoke-virtual {v1}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Qo4;->getAk()Ljava/lang/String;

    move-result-object v65

    :goto_4
    move-object/from16 v58, v3

    move-object/from16 v59, v6

    move-object/from16 v61, v1

    move/from16 v62, v9

    move/from16 v66, v11

    move-object/from16 v67, v37

    invoke-interface/range {v58 .. v67}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object/from16 v13, p9

    if-eqz v13, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getLynxPresentationStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    move-object v1, v2

    move v2, v9

    move-object v3, v6

    move-object/from16 v6, v37

    move v8, v9

    move v9, v9

    move v10, v9

    move-object/from16 v11, v37

    move-object/from16 v12, v37

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/16 v65, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v13, LX/0VZb;

    invoke-direct {v13}, LX/0VZb;-><init>()V

    move-object v1, v0

    move v2, v9

    move-object v3, v6

    move-object v4, v4

    move-object/from16 v6, v37

    move v7, v11

    move v8, v9

    move v9, v9

    move v10, v9

    move-object/from16 v11, v37

    move-object/from16 v12, v37

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    new-instance v0, LX/1Qeo;

    invoke-direct {v0, v11}, LX/1Qeo;-><init>(I)V

    new-instance v1, LX/0Mm1;

    sget-object v51, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    const-string v52, ""

    new-instance v14, LX/0Mly;

    const-string v15, "landing_page_1p"

    if-nez v2, :cond_10

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    :goto_6
    new-instance v3, LX/1QhP;

    invoke-direct {v3, v0}, LX/1QhP;-><init>(LX/1Qeo;)V

    const/16 v28, 0x7fe0

    move-object/from16 v16, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v21, v37

    move/from16 v22, v11

    move-object/from16 v23, v37

    move-object/from16 v24, v37

    move-object/from16 v25, v37

    move-object/from16 v26, v37

    move/from16 v27, v11

    invoke-direct/range {v14 .. v28}, LX/0Mly;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;ZLX/1CX9;ZLjava/lang/Integer;Ljava/lang/Integer;LX/1DPx;Lcom/google/gson/n;ZI)V

    const/16 v61, 0x75c

    move-object/from16 v50, v1

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v55, v14

    move-object/from16 v56, v37

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    invoke-direct/range {v50 .. v61}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    new-instance v5, LX/0Mlz;

    sget-object v4, LX/0Mgw;->SPARK:LX/0Mgw;

    new-instance v3, LX/0E2i;

    if-eqz v2, :cond_f

    const-string v7, "aweme_creative_id"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "bundle_download_app_log_extra"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v7, "aweme_group_id"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v7, "charge_type"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v7, "ad_system_origin"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    const/16 v20, 0x60

    move-object v12, v3

    move-object/from16 v18, v37

    move/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    const-string v2, "landing_page_1p"

    invoke-direct {v5, v2, v4, v10, v3}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    invoke-interface {v6, v5, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v3

    new-instance v2, LX/1R5H;

    invoke-direct {v2, v0}, LX/1R5H;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIIZILJ(LX/1R5H;)V

    new-instance v2, LX/1Qeq;

    invoke-direct {v2, v0}, LX/1Qeq;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIJJ(LX/1Qeq;)V

    new-instance v2, LX/1Qf6;

    invoke-direct {v2, v0}, LX/1Qf6;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIJ(LX/1Qf6;)V

    invoke-virtual {v3, v1}, LX/0J60;->LJJIFFI(LX/0Mm1;)V

    return-void

    :cond_f
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_7

    :cond_10
    move-object/from16 v17, v2

    goto/16 :goto_6
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    :cond_1
    const-string v0, "access_key"

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0F2q;

    new-instance v0, LX/1TNF;

    invoke-direct {v0, p2}, LX/1TNF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;-><init>(Z)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/spark/AdSparkContext;"
        }
    .end annotation

    new-instance v5, LX/1Qeo;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1Qeo;-><init>(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;-><init>()V

    move-object v3, p2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/1Qb0;

    move-object v4, p3

    move-object v7, p1

    invoke-direct {v0, p0, v7, v4}, LX/1Qb0;-><init>(Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    new-instance v0, LX/1R5I;

    invoke-direct {v0, v5}, LX/1R5I;-><init>(LX/1Qeo;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    if-nez p5, :cond_1

    new-instance v0, LX/1GZK;

    invoke-direct {v0}, LX/1GZK;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    :cond_1
    const-class v0, LX/1DOQ;

    invoke-virtual {v2, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/1Qb2;

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/1Qb2;-><init>(Lcom/ss/android/ugc/aweme/spark/AdSparkContext;Ljava/lang/String;Landroid/os/Bundle;LX/1Qeo;Ljava/util/Map;Landroid/content/Context;Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZ(Ltn4/h0;)V

    return-object v2
.end method

.method public final LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/os/Bundle;)V
    .locals 4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method
