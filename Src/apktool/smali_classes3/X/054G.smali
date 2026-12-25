.class public final LX/054G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 11

    new-instance v0, LX/054W;

    invoke-direct {v0}, LX/054W;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/054Z;

    invoke-direct {v0}, LX/054Z;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/054c;

    invoke-direct {v0}, LX/054c;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->mainEnable:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/054k;

    invoke-direct {v0}, LX/054k;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDegradeAssem;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/054o;

    invoke-direct {v0}, LX/054o;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;->LIZLLL()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0V53;

    invoke-direct {v0, v2}, LX/0V53;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    :cond_4
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/054q;->LIZIZ()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/054x;

    invoke-direct {v0, v1}, LX/054x;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-wide v1, LX/054z;->LIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    new-instance v0, LX/0Kbf;

    invoke-direct {v0}, LX/0Kbf;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v0, LX/0552;

    invoke-direct {v0}, LX/0552;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03PI;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0556;

    invoke-direct {v0}, LX/0556;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v0, LX/0558;

    invoke-direct {v0}, LX/0558;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03PI;->LJLJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0Prz;

    invoke-direct {v0}, LX/0Prz;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v0, LX/055C;

    invoke-direct {v0}, LX/055C;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJI()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/055K;

    invoke-direct {v0, v1}, LX/055K;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    new-instance v0, LX/055M;

    invoke-direct {v0}, LX/055M;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/055N;

    invoke-direct {v0}, LX/055N;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/044y;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/1Mql;

    invoke-direct {v0}, LX/1Mql;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v0, LX/055T;

    invoke-direct {v0}, LX/055T;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/055V;

    invoke-direct {v0}, LX/055V;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/055X;

    invoke-direct {v0}, LX/055X;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDegradeAssem;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v0, LX/055a;

    invoke-direct {v0}, LX/055a;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/056D;

    invoke-direct {v0, v1}, LX/056D;-><init>(LX/03e4;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/ss/android/ugc/aweme/main/preload/ShopDotAssemPreloader;

    invoke-static {v0}, LX/04qO;->LIZ(Ljava/lang/Class;)LX/04qW;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/04qW;->LJ:LX/0PKu;

    sget-object v0, LX/0PKu;->SUCCESS:LX/0PKu;

    if-ne v1, v0, :cond_e

    iget-object v1, v2, LX/04qW;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    check-cast v1, LX/03e4;

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mqj;

    invoke-direct {v0, v1}, LX/1Mqj;-><init>(LX/03e4;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_1
    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0}, LX/05wv;->LJJII()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/05zB;

    invoke-direct {v0, v1}, LX/05zB;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    new-instance v0, LX/057E;

    invoke-direct {v0}, LX/057E;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/057G;

    invoke-direct {v0}, LX/057G;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/057H;

    invoke-direct {v0}, LX/057H;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/057I;

    invoke-direct {v0}, LX/057I;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->LJFF()LX/039j;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/057S;

    invoke-direct {v0, v1}, LX/057S;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    sget-object v0, LX/057U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_14

    new-instance v0, LX/0epn;

    invoke-direct {v0}, LX/0epn;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    const-class v5, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;->LIZ()LX/039j;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OjV;

    invoke-direct {v0, v1}, LX/0OjV;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-wide v1, LX/057c;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_16

    new-instance v0, LX/0Jxb;

    invoke-direct {v0}, LX/0Jxb;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMDeepLinkHandlerService;->LIZ:LX/057k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/057k;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMDeepLinkHandlerService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMDeepLinkHandlerService;->LIZ()LX/039j;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0580;

    invoke-direct {v0, v1}, LX/0580;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;->LIZ()LX/03e4;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mqk;

    invoke-direct {v0, v1}, LX/1Mqk;-><init>(LX/03e4;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_19
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;->LIZ()LX/03e4;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/06FH;

    invoke-direct {v0, v1}, LX/06FH;-><init>(LX/03e4;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1a
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIIIIZZ()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0V54;

    invoke-direct {v0, v1}, LX/0V54;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/03e4;Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 5

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v4, "main_act_assemble"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039E;->LJ(Ljava/lang/String;Z)V

    new-instance v0, LX/0509;

    invoke-direct {v0, p3}, LX/0509;-><init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/050k;

    invoke-direct {v0}, LX/050k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/1Mqi;

    invoke-direct {v0, p2}, LX/1Mqi;-><init>(LX/03e4;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/050M;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/051G;

    invoke-direct {v0}, LX/051G;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/051d;

    invoke-direct {v2, p2, p4, p0, p1}, LX/051d;-><init>(LX/03e4;Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, LX/051d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/04pX;->LIZ:Ljava/util/List;

    new-instance v0, LX/068g;

    invoke-direct {v0, v2}, LX/068g;-><init>(LX/051d;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MainActivity-Preload-Assem-V2"

    invoke-static {v0, p0, p1}, LX/054G;->LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p1, p0}, LX/054G;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {p1, p0}, LX/054G;->LJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {p1, p0}, LX/054G;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    :goto_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0, v3}, LX/054G;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Z)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/054G;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, LX/1Cdh;

    invoke-direct {v1, p1, p0}, LX/1Cdh;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    new-instance v0, LX/0WML;

    invoke-direct {v0}, LX/0WML;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/04mH;->LLJJJJLIIL:LX/04mH;

    if-nez v2, :cond_5

    new-instance v2, LX/04mH;

    invoke-direct {v2}, LX/04mH;-><init>()V

    :cond_5
    sput-object v2, LX/04mH;->LLJJJJLIIL:LX/04mH;

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p0, v1, v0}, LX/04mE;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p1, p0}, LX/054G;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    goto :goto_0

    :cond_6
    new-instance v2, LX/0v9c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not find supervisor of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", have you call assemble {} before attach?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0v9c;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Z)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, LX/1ODD;

    invoke-direct {v1, p0, p1, p2}, LX/1ODD;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Z)V

    new-instance v0, LX/1ODE;

    invoke-direct {v0, p2}, LX/1ODE;-><init>(Z)V

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;->LIZJ()V

    return-void
.end method

.method public static final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 13

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, p1

    move-object v0, p0

    if-nez v3, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZJ()Z

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZ()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/052c;

    invoke-direct {v3, v0, v1}, LX/052c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZIZ()Z

    move-result v3

    if-ne v3, v2, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/service/IEcUgColdBootDowngradeService;->LIZ()J

    move-result-wide v5

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/052q;

    invoke-direct {v3, v0, v1}, LX/052q;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_2
    sget-wide v4, LX/054z;->LIZ:J

    const-wide/16 v6, -0x1

    cmp-long v3, v4, v6

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/052w;

    invoke-direct {v3, v0, v1}, LX/052w;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v9, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;->LIZ()LX/039j;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/05TH;

    invoke-direct {v3, v4}, LX/05TH;-><init>(LX/039i;)V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/03PI;->LJI()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/03PI;->LJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0UsJ;

    invoke-direct {v3, v0, v1}, LX/0UsJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    invoke-static {}, LX/067r;->LIZ()V

    sget-object v3, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/04Zq;

    invoke-direct {v5}, LX/04Zq;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v4

    const/16 v3, 0xd

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v5, v3}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v5}, LX/03Wg;->LIZIZ()V

    :cond_5
    sget-object v3, LX/03PI;->LJLJJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/03PI;->LJLJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0549;

    invoke-direct {v3, v0, v1}, LX/0549;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_6
    sget-object v3, LX/03cE;->LIZ:LX/03di;

    new-instance v5, LX/059D;

    invoke-direct {v5, v0, v1}, LX/059D;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v4, v3, :cond_7

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v5}, LX/059D;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_1
    new-instance v3, LX/05AY;

    invoke-direct {v3}, LX/05AY;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/05At;

    invoke-direct {v3}, LX/05At;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/05BE;

    invoke-direct {v3, v0, v1}, LX/05BE;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v2, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/05BJ;

    invoke-direct {v3}, LX/05BJ;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/05Be;

    invoke-direct {v3}, LX/05Be;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDegradeAssem;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, LX/13R6;

    invoke-direct {v3}, LX/13R6;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDegradeAssem;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, LX/0V7z;

    invoke-direct {v3}, LX/0V7z;-><init>()V

    invoke-static {v0, v1, v3}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-wide v4, LX/057c;->LIZ:J

    cmp-long v3, v4, v6

    if-eqz v3, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/05Bq;

    invoke-direct {v3, v0, v1}, LX/05Bq;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v4, v3}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_a
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->enableAssem:Z

    if-eqz v3, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/IHomeTabService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LJII()LX/039j;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v3, LX/07mJ;

    invoke-direct {v3, v1, v0, v4}, LX/07mJ;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/039i;)V

    invoke-static {v2, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-boolean v3, LX/056h;->LIZIZ:Z

    if-eqz v3, :cond_c

    const-class v7, Lcom/ss/android/ugc/aweme/IHomeTabService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LIZIZ()LX/039j;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v3, LX/05Cn;

    invoke-direct {v3, v1, v0, v4}, LX/05Cn;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/039i;)V

    invoke-static {v2, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_c
    const-class v7, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;->LIZ()LX/039i;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, LX/05Cs;

    invoke-direct {v3, v1, v0, v4}, LX/05Cs;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/039i;)V

    invoke-static {v2, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    sget-object v4, LX/03cE;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/09ci;

    invoke-direct {v3, v5}, LX/09ci;-><init>(LX/059D;)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v9, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;

    if-eqz v5, :cond_7

    sget-object v4, LX/03cE;->LIZ:LX/03di;

    iget-object v3, v4, LX/03di;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_0
    iget-object v3, v4, LX/03di;->LJFF:LX/03qR;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;->LIZJ(LX/03qR;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v4, LX/03di;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 3

    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v0, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz p1, :cond_1

    iget p0, p1, LX/1BBv;->LIZIZ:I

    iget v2, p1, LX/1BBv;->LIZJ:I

    if-nez p0, :cond_2

    if-nez v2, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput v0, p1, LX/1BBv;->LIZIZ:I

    iput v0, p1, LX/1BBv;->LIZJ:I

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/04zq;->LIZ:LX/04zq;

    new-instance v0, LX/1BBu;

    invoke-direct {v0, p0, v2, p1}, LX/1BBu;-><init>(IILX/1BBv;)V

    invoke-static {v1, v0}, LX/04uS;->LIZIZ(LX/04ue;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final LJFF(LX/02LM;)LX/03e4;
    .locals 4

    new-instance v3, LX/04w9;

    invoke-direct {v3}, LX/04w9;-><init>()V

    new-instance v2, LX/04wC;

    invoke-direct {v2, v3}, LX/04wC;-><init>(LX/04w9;)V

    sget-object v0, LX/04tj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "getFriendChildTabAssem_preload"

    invoke-static {v0, v3, v2, v1}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v1

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->initSocial2TabV1Assem(LX/02LM;Ljava/util/concurrent/ExecutorService;)LX/03e4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v0, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v1, :cond_1

    new-instance v0, LX/1BBv;

    invoke-direct {v0, p0}, LX/1BBv;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    :cond_1
    return-void
.end method
