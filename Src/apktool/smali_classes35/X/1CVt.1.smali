.class public final LX/1CVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3K;


# instance fields
.field public final synthetic LIZ:LX/1CS4;


# direct methods
.method public constructor <init>(LX/1CS4;)V
    .locals 0

    iput-object p1, p0, LX/1CVt;->LIZ:LX/1CS4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1CRA;)V
    .locals 29

    const-string v0, "searchWord"

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v0, "searchWordId"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_1
    const-string v0, "searchWordPosition"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v4, Ljava/lang/Number;

    :goto_2
    const-string v0, "searchLogId"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    :goto_3
    const-string v0, "ecHintCouponInfo"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_4
    const-string v0, "promotionInfo"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v11, Ljava/lang/String;

    :goto_5
    const-string v0, "attachProducts"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/String;

    :goto_6
    const-string v0, "ecSearchExtraInfoFromMall"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v9, Ljava/lang/String;

    :goto_7
    const-string v0, "bubbleType"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v0, "bubbleTextType"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v0, "refreshTime"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v8, Ljava/lang/String;

    :goto_8
    const-string v0, "ecSearchWordExtraInfo"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_9
    const-string v0, "extraBusinessParams"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "btm"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v12, Ljava/lang/String;

    :goto_b
    const-string v0, "bcm"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v14, Ljava/lang/String;

    :goto_c
    const/4 v15, 0x0

    move-object/from16 v7, p3

    if-nez v6, :cond_d

    const-string v0, "searchWord is null"

    invoke-virtual {v7, v15, v0, v13}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v14, v13

    goto :goto_c

    :cond_1
    move-object v12, v13

    goto :goto_b

    :cond_2
    move-object v1, v13

    goto :goto_a

    :cond_3
    move-object v2, v13

    goto :goto_9

    :cond_4
    move-object v8, v13

    goto :goto_8

    :cond_5
    move-object v9, v13

    goto :goto_7

    :cond_6
    move-object v10, v13

    goto :goto_6

    :cond_7
    move-object v11, v13

    goto :goto_5

    :cond_8
    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_9
    move-object v3, v13

    goto/16 :goto_3

    :cond_a
    move-object v4, v13

    goto/16 :goto_2

    :cond_b
    move-object v5, v13

    goto/16 :goto_1

    :cond_c
    move-object v6, v13

    goto/16 :goto_0

    :cond_d
    if-nez v5, :cond_e

    const-string v0, "searchWordId is null"

    invoke-virtual {v7, v15, v0, v13}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    if-nez v4, :cond_f

    const-string v0, "searchWordPosition is null"

    invoke-virtual {v7, v15, v0, v13}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    if-nez v3, :cond_10

    const-string v0, "searchLogId is null"

    invoke-virtual {v7, v15, v0, v13}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1CVt;->LIZ:LX/1CS4;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJ:LX/02LM;

    instance-of v13, v0, LX/02LM;

    if-nez v13, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v13

    if-eqz v13, :cond_1a

    const-string v15, "Shop"

    :goto_d
    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-interface {v13, v15}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    :goto_e
    sget-object v13, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v16, :cond_16

    if-eqz v12, :cond_16

    new-instance v13, LX/00wY;

    invoke-direct {v13}, LX/00wY;-><init>()V

    iput-object v12, v13, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    iput-object v12, v13, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    sget-object v12, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v12

    iput-object v12, v13, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    new-instance v14, LX/0Bzj;

    const/4 v12, 0x0

    invoke-direct {v14, v13, v12}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    :goto_f
    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1BcK;

    invoke-direct {v4}, LX/1BcK;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v4, LX/1BcK;->LIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/0Ey8;->LIZ()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/1BcK;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/1BcK;->LIZJ:Ljava/lang/Long;

    sput-object v4, LX/0FfN;->LIZIZ:LX/1BcK;

    sget-object v1, LX/0FfO;->ROUTE_START:LX/0FfO;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    sget-object v1, LX/0qlF;->LIZ:LX/0qlF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qlF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0qlE;->LIZ:LX/0qlE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/0qlE;->LIZJ:Z

    if-eqz v1, :cond_1c

    sput-object v14, LX/0qlE;->LIZLLL:LX/0Bzj;

    new-instance v4, Lkotlin/jvm/internal/AwS235S0300000_23_I1;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v12, v14, v1}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;I)V

    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_12
    const/4 v1, 0x0

    goto :goto_10

    :cond_13
    if-eqz v16, :cond_14

    if-eqz v12, :cond_14

    :try_start_0
    new-instance v13, LX/00wY;

    invoke-direct {v13}, LX/00wY;-><init>()V

    iput-object v12, v13, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    iput-object v12, v13, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    sget-object v12, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v12

    iput-object v12, v13, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    new-instance v14, LX/0Bzj;

    const/4 v12, 0x0

    invoke-direct {v14, v13, v12}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v15, :cond_17

    sget-object v14, LX/1CVR;->MALL:LX/1CVR;

    sget-object v13, LX/1CVQ;->MALL_SEARCH_MIDDLE_PAGE:LX/1CVQ;

    if-nez v16, :cond_15

    sget-object v12, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    :goto_11
    invoke-virtual {v12}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v14, v13, v12}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    goto :goto_13

    :cond_15
    sget-object v12, LX/1CVS;->BTM_CODE_NULL:LX/1CVS;

    goto :goto_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v15, :cond_17

    sget-object v14, LX/1CVR;->MALL:LX/1CVR;

    sget-object v13, LX/1CVQ;->MALL_SEARCH_MIDDLE_PAGE:LX/1CVQ;

    if-nez v16, :cond_18

    sget-object v12, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    :goto_12
    invoke-virtual {v12}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v14, v13, v12}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    :cond_17
    :goto_13
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_18
    sget-object v12, LX/1CVS;->BTM_CODE_NULL:LX/1CVS;

    goto :goto_12

    :catchall_0
    move-exception v13

    invoke-static {v13}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v12, LX/030F;

    invoke-direct {v12, v13}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_1a
    const-string v15, "SHOP_MALL"

    goto/16 :goto_d

    :goto_14
    :try_start_1
    sput-boolean v0, LX/0qlE;->LIZJ:Z

    if-eqz v16, :cond_1b

    sget-object v0, LX/0qlE;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eq v0, v3, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0qlE;->LJ:J

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIL(Landroidx/fragment/app/Fragment;)LX/04J8;

    move-result-object v1

    const-string v0, "//ec/search_middle_snapshot"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->safNavigation(LX/04J8;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    move-result-object v1

    const-string v0, "ecMiddleEntranceData"

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/saf/SAFRoute;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/saf/SAFRoute;->open(ILX/1WiL;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_1c
    if-eqz v0, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v12, v14}, LX/1BiA;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;)V

    goto :goto_15

    :catchall_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;->invoke()Ljava/lang/Object;

    :cond_1d
    :goto_15
    const-string v0, "success"

    invoke-virtual {v7, v3, v0, v2}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
