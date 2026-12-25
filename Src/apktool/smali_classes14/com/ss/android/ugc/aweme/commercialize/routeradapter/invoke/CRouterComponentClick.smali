.class public final Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0u92;

    invoke-direct {v0}, LX/0u92;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZ:LX/02zH;

    new-instance v0, LX/0u8z;

    invoke-direct {v0}, LX/0u8z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZIZ:LX/02zH;

    new-instance v0, LX/0u91;

    invoke-direct {v0}, LX/0u91;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addObserver()"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z
    .locals 17

    new-instance v6, LX/1Qsi;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v7

    move-object/from16 v10, p1

    invoke-direct {v6, v10, v2, v7}, LX/1Qsi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    const-class v11, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move/from16 v8, p4

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->jk(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v5, "cRouterUseSystemBrowserOpenWebPage"

    move-object/from16 v9, p3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v1, LX/1Qsw;

    invoke-direct {v1}, LX/1Qsw;-><init>()V

    invoke-static {v6, v8, v9}, LX/1Qsi;->LIZ(LX/1Qsi;ILjava/lang/String;)LX/1Qsc;

    move-result-object v0

    iput-object v0, v1, LX/1Qsw;->LJII:LX/1Qsc;

    new-instance v0, LX/1Qsv;

    invoke-direct {v0, v1}, LX/1Qsv;-><init>(LX/1Qsw;)V

    invoke-interface {v2, v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v3, LX/1Qsw;

    invoke-direct {v3}, LX/1Qsw;-><init>()V

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v10, v2, v0, v7}, LX/1Qsi;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)LX/1Qsf;

    move-result-object v2

    const-string v0, ""

    invoke-static {v8, v0, v9}, LX/1Qsi;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/1Qsr;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterMainService;->LJJIIZI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    invoke-static {v7, v2, v1, v0}, LX/1Qsd;->LIZIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;)LX/1QsW;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1Qsw;->LIZIZ:LX/1QsW;

    invoke-static {v6, v8, v9}, LX/1Qsi;->LIZ(LX/1Qsi;ILjava/lang/String;)LX/1Qsc;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJII:LX/1Qsc;

    new-instance v0, LX/1Qsv;

    invoke-direct {v0, v3}, LX/1Qsv;-><init>(LX/1Qsw;)V

    invoke-interface {v4, v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z
    .locals 9

    new-instance v8, LX/1Qsi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v1

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v5

    invoke-direct {v8, p1, p2, v5}, LX/1Qsi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v4, LX/1Qsw;

    invoke-direct {v4}, LX/1Qsw;-><init>()V

    const/4 v7, 0x0

    const-string v6, ""

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {p1, p2, v0, v5}, LX/1Qsi;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)LX/1Qsf;

    move-result-object v2

    invoke-static {p4, v6, p3}, LX/1Qsi;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/1Qsr;

    move-result-object v1

    invoke-static {}, LX/1Qsi;->LIZLLL()LX/1QsO;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/1Qsd;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1Qsw;->LJI:LX/1QsD;

    invoke-static {v8, p4, p3}, LX/1Qsi;->LJ(LX/1Qsi;ILjava/lang/String;)LX/1QsI;

    move-result-object v0

    iput-object v0, v4, LX/1Qsw;->LJFF:LX/1QsI;

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {p1, p2, v0, v5}, LX/1Qsi;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)LX/1Qsf;

    move-result-object v1

    invoke-static {p4, v6, p3}, LX/1Qsi;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/1Qsr;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1Qsd;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v7

    :cond_0
    iput-object v7, v4, LX/1Qsw;->LIZ:LX/1Qox;

    new-instance v1, LX/1Qsv;

    invoke-direct {v1, v4}, LX/1Qsv;-><init>(LX/1Qsw;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    const-string v0, "cRouterSchemaClick"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v7

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;LX/1QtW;)V
    .locals 19

    move-object/from16 v7, p3

    if-nez v7, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v0, :cond_6

    new-instance v2, LX/1Qsf;

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v5

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :cond_3
    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v11

    move-object v6, v2

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v8, LX/1Qsr;

    const/4 v9, 0x0

    const-string v10, "fyp_cta"

    move/from16 v14, p2

    invoke-static {v14}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSponsored()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    invoke-static {v14, v5}, LX/1DqB;->LIZ(ILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "c0.d0"

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBtmPageId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-virtual {v7, v6, v4, v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x245

    const/16 v16, 0x0

    move-object v11, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v18}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p4

    invoke-interface {v0, v2, v8, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LX/1Oj0;

    invoke-direct {v0, v3, v1, v14}, LX/1Oj0;-><init>(Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_6
    return-void

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    move-object v10, v6

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z
    .locals 5

    new-instance v4, LX/1Qsi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v1

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    invoke-direct {v4, p1, p2, v0}, LX/1Qsi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v2, LX/1Qsw;

    invoke-direct {v2}, LX/1Qsw;-><init>()V

    invoke-static {v4, p4, p3}, LX/1Qsi;->LJ(LX/1Qsi;ILjava/lang/String;)LX/1QsI;

    move-result-object v0

    iput-object v0, v2, LX/1Qsw;->LJFF:LX/1QsI;

    new-instance v1, LX/1Qsv;

    invoke-direct {v1, v2}, LX/1Qsv;-><init>(LX/1Qsw;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    const-string v0, "cRouterUniversalClick"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v1

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v4, LX/1Qsw;

    invoke-direct {v4}, LX/1Qsw;-><init>()V

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {p1, p2, v1, v6}, LX/1Qsi;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)LX/1Qsf;

    move-result-object v3

    const-string v1, ""

    invoke-static {p4, v1, p3}, LX/1Qsi;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/1Qsr;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Qp6;

    invoke-direct {v0, v3, v2, v1}, LX/1Qp6;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :cond_0
    iput-object v0, v4, LX/1Qsw;->LJIIIIZZ:LX/1Qp6;

    new-instance v1, LX/1Qsv;

    invoke-direct {v1, v4}, LX/1Qsv;-><init>(LX/1Qsw;)V

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    const-string v0, "cRouterApkFile"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2}, LX/04u2;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    const/16 v0, 0x40

    move-object/from16 v4, p2

    invoke-interface {v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v6, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v1, LX/1Qsf;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v12

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v5

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v13

    move-object v11, v2

    move-object v9, v6

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v6, LX/1Qsr;

    const-string v8, "fyp_avatar"

    const-string v10, "photo"

    const-string v11, "draw_ad"

    const/4 v14, 0x0

    const/16 v16, 0x3c5

    const/16 v12, 0x40

    move-object v9, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-interface {v4, v1, v6, v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    new-instance v0, LX/1Oiy;

    invoke-direct {v0, v3, v2}, LX/1Oiy;-><init>(Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    move-object v12, v7

    goto :goto_0
.end method

.method public final LJI(Landroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    const/4 v3, 0x2

    move-object v2, p3

    invoke-interface {v0, v3, v2, p4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/temporary/ICRouterTemporaryDelegate;

    invoke-interface {v0, v4, v2, p2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/temporary/ICRouterTemporaryDelegate;->LIZ(Landroid/content/Context;Ljava/lang/Object;LX/0B50;)Z

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/temporary/ICRouterTemporaryDelegate;

    invoke-interface {v0, v4, v2, p2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/temporary/ICRouterTemporaryDelegate;->LIZIZ(Landroid/content/Context;Ljava/lang/Object;LX/0B50;)Z

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v22, p3

    if-nez v22, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    move/from16 v3, p2

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0Pmp;

    move-result-object v6

    new-instance v2, LX/1QtW;

    new-instance v10, LX/1Qrn;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1edf

    move-object/from16 v17, p7

    move-object/from16 v14, p6

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    invoke-direct/range {v10 .. v21}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v0, 0x4

    move-object/from16 v1, p5

    invoke-direct {v2, v1, v10, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v0, LX/1Qsf;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    const-string v23, ""

    :cond_2
    const/4 v12, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v25

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v10

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :goto_1
    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v26

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v26}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    const-string v22, "fyp_cta"

    iget-object v9, v6, LX/0Pmp;->LIZLLL:LX/0u5e;

    sget-object v10, LX/0u5f;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v10, v9

    const/4 v9, 0x1

    if-ne v10, v9, :cond_3

    sget-object v11, LX/0Nni;->LIZ:LX/025F;

    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v6, LX/0Pmp;->LJ:Ljava/util/Map;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v9, p4

    if-eqz v9, :cond_4

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    new-instance v9, LX/1Qt1;

    invoke-direct {v9, v10, v11}, LX/1Qt1;-><init>(Ljava/util/Map;LX/025F;)V

    iget-object v10, v6, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iget-object v11, v6, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSponsored()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-static {v3, v5}, LX/1DqB;->LIZ(ILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    const-string v13, "c0.d0"

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBtmPageId()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v12}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-virtual {v6, v13, v5, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x241

    new-instance v6, LX/1Qsr;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v3

    move-object/from16 v27, v7

    move/from16 v28, v19

    invoke-direct/range {v20 .. v30}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    const/4 v5, 0x1

    invoke-interface {v1, v0, v6, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    new-instance v0, LX/1Oiz;

    invoke-direct {v0, v8, v4, v3}, LX/1Oiz;-><init>(Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    return-void

    :cond_8
    move-object v9, v11

    goto/16 :goto_1

    :cond_9
    move-object/from16 v25, v11

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v5, LX/1Qsw;

    invoke-direct {v5}, LX/1Qsw;-><init>()V

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_1
    invoke-static {p1, p2, v1, v7}, LX/1Qsi;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)LX/1Qsf;

    move-result-object v3

    const-string v1, ""

    invoke-static {p4, v1, p3}, LX/1Qsi;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/1Qsr;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Qs7;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Z)V

    :cond_0
    iput-object v0, v5, LX/1Qsw;->LIZJ:LX/1Qs7;

    new-instance v0, LX/1Qsv;

    invoke-direct {v0, v5}, LX/1Qsv;-><init>(LX/1Qsw;)V

    invoke-interface {v6, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    const-string v0, "cRouterGooglePlay"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJII()Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterComponentClick;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    return-object v0
.end method
