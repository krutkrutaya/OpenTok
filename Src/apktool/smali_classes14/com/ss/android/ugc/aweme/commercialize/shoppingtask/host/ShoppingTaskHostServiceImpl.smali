.class public final Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;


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

.method public static LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ShoppingTaskHostService"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0XtJ;)LX/0tqJ;
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1OA3;

    invoke-direct {v0, p0, p1}, LX/1OA3;-><init>(Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;LX/0XtJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0tqJ;->LIZ:LX/0tqJ;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0Xt3;)LX/0tqI;
    .locals 23

    const-string v3, ""

    const-string v1, "ShoppingTaskHostService"

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0Xt3;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v20

    if-nez v20, :cond_0

    new-instance v1, LX/0tqH;

    const-string v0, "invalid_aweme"

    invoke-direct {v1, v0}, LX/0tqH;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-nez v0, :cond_1

    new-instance v1, LX/0tqH;

    const-string v0, "crouter_unavailable"

    invoke-direct {v1, v0}, LX/0tqH;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_0
    new-instance v2, LX/1Qsf;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    move-object/from16 v19, v3

    :cond_2
    invoke-static/range {v20 .. v20}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v21

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/16 v9, 0xe

    move v6, v7

    move v7, v7

    move v8, v7

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    invoke-static/range {v20 .. v20}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v11

    :cond_3
    move-object/from16 v18, p1

    move-object/from16 v17, v2

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v5, LX/1Qsr;

    const-string v11, ""

    iget-object v7, v4, LX/0Xt3;->LIZIZ:Ljava/lang/String;

    iget-object v6, v4, LX/0Xt3;->LIZ:Ljava/lang/String;

    iget v4, v4, LX/0Xt3;->LIZJ:I

    const/16 v17, 0x0

    const/16 v19, 0x3c5

    move-object v10, v10

    move-object v12, v10

    move v15, v4

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object v9, v5

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v19}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v6, LX/1QtW;

    sget-object v8, LX/1Qrl;->LIZIZ:LX/1Qrl;

    new-instance v7, LX/1Qrn;

    const/16 v16, 0x0

    const/16 v18, 0x1ffc

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    invoke-direct/range {v7 .. v18}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v4, 0x5

    invoke-direct {v6, v10, v7, v4}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const/4 v4, 0x1

    invoke-interface {v0, v2, v5, v6, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "openShoppingTaskAd success, aid="

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v1}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0, v1, v2, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    sget-object v1, LX/0tqJ;->LIZ:LX/0tqJ;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0tqH;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-direct {v1, v3}, LX/0tqH;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0lFz;->LIZ:LX/0lFz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0lFz;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/0mFR;LX/0ZuU;)Z
    .locals 7

    sget-object v2, LX/0lFz;->LIZ:LX/0lFz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0lFz;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, ", itemId="

    const-string v5, "open start, containerId="

    const-string v3, "ShoppingTaskReportHelper"

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0mFR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0mFR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    :try_start_0
    new-instance v1, LX/0mFQ;

    new-instance v0, LX/0lG0;

    invoke-direct {v0, v2, p2, p4}, LX/0lG0;-><init>(LX/0lFz;Ljava/lang/String;LX/0ZuU;)V

    invoke-direct {v1, p3, v0}, LX/0mFQ;-><init>(LX/0mFR;LX/0lG0;)V

    sget-object v0, LX/0lFz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, LX/0mFQ;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "open success, containerId="

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0lFz;->LIZ:LX/0lFz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0lFz;->LIZ(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0nDh;)LX/0tqI;
    .locals 3

    :try_start_0
    sget-object v0, LX/1QuB;->LIZ:LX/1QuB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1QuB;->LIZ(LX/0nDh;)LX/0Xro;

    move-result-object v1

    iget-boolean v0, v1, LX/0Xro;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0tqJ;->LIZ:LX/0tqJ;

    return-object v2

    :cond_0
    new-instance v2, LX/0tqH;

    iget-object v0, v1, LX/0Xro;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0tqH;-><init>(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "ShoppingTaskHostService"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0tqH;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "gecko_init_failed"

    :cond_1
    invoke-direct {v2, v0}, LX/0tqH;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJFF(LX/10Kv;)LX/0tqJ;
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1O9z;

    invoke-direct {v0, p0, p1}, LX/1O9z;-><init>(Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;LX/10Kv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0tqJ;->LIZ:LX/0tqJ;

    return-object v0
.end method
