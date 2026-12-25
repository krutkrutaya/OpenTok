.class public final LX/1DIP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v7, "pdp_lynx_preload"

    const-string v6, "pdp_lynx_predecode"

    const/4 v5, 0x1

    move-object/from16 v12, p0

    if-eqz p3, :cond_1

    sget-boolean v0, LX/06zR;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06zR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    if-eqz v0, :cond_1

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Fco;->PDP_PAGE:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0dr4;

    move-object/from16 v13, p1

    invoke-direct {v0, v12, v13, v1}, LX/0dr4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1DIP;->LIZ()V

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v9, p2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_pdp_lynx_preload_control_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v8, v2, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v11, LX/0QQY;

    sget-boolean v10, LX/06zR;->LIZIZ:Z

    const-string v8, "spark_preload_task"

    const v5, 0x5d83a41d

    const v4, 0x2299cc

    const v3, -0x5290d3bc

    if-eqz v10, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_2

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    :goto_2
    const-string v14, "view"

    :goto_3
    new-instance v2, LX/1DIR;

    invoke-direct {v2, v12, v13, v9}, LX/1DIR;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    if-eqz v10, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_3

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_4
    const/4 v0, 0x2

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 p3, 0x1c10

    move-object/from16 v21, v1

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move-object/from16 p2, v20

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v25}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, LX/06vH;->LIZIZ(LX/0QQY;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0r9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    const-string v14, "view_main_thread"

    goto :goto_3

    :catch_0
    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS22S2000000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v13, v0}, Lkotlin/jvm/internal/AwS22S2000000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/1DIP;->LIZ()V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
