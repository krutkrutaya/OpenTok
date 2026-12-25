.class public final LX/05qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/041a;

.field public final synthetic LLJJIJI:LX/04Oq;


# direct methods
.method public constructor <init>(LX/041a;LX/04Oq;)V
    .locals 0

    iput-object p1, p0, LX/05qd;->LL:LX/041a;

    iput-object p2, p0, LX/05qd;->LLJJIJI:LX/04Oq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05qd;->LL:LX/041a;

    iget-object v0, v0, LX/05qd;->LLJJIJI:LX/04Oq;

    iget-object v1, v0, LX/04Oq;->LIZ:Landroid/app/Activity;

    iget-object v4, v0, LX/04Oq;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    const-class v5, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIL()Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadTask;

    move-result-object v10

    :cond_0
    invoke-static {v0, v10}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    const-class v10, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    const/4 v6, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIIIZZ(Landroid/content/Context;)LX/030A;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    const-class v10, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIJJ()Lcom/ss/android/ugc/aweme/requesttask/idle/AnchorListRequest;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/NujRequestTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/NujRequestTask;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    const-class v10, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->reportActivityStatusTask:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJII(Landroid/os/Bundle;Z)Lcom/ss/android/ugc/aweme/requesttask/idle/ReportActivityStatusTask;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZLLL()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/StorageClearTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/StorageClearTask;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/power/PowerModeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/power/PowerModeTask;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, LX/08Rn;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJLJ()Lcom/ss/android/ugc/aweme/comment/commentpage/widget/CommentPreloadInstanceTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;

    move v7, v6

    move v8, v6

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    move-result-object v2

    :goto_3
    invoke-static {v0, v2}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/BaseOptFirstFrameTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/BaseOptFirstFrameTask;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, LX/08Rn;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/05gD;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJ()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_6

    :goto_5
    new-instance v1, Lcom/ss/android/ugc/aweme/thread/ThreadDetectTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/thread/ThreadDetectTask;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIIIZ()Lcom/ss/android/ugc/aweme/requesttask/idle/FetchImUnder16RequestTask;

    move-result-object v15

    :cond_3
    invoke-static {v0, v15}, LX/041a;->LIZ(LX/03Wg;LX/0309;)V

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v1}, LX/05wl;->getProfilePageModelPreloadTask()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_4
    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_5
    move-object v1, v15

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/requesttask/background/PreCreatePlayerTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/requesttask/background/PreCreatePlayerTask;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_5

    :cond_7
    move-object v2, v15

    goto :goto_3

    :cond_8
    move-object v2, v15

    goto/16 :goto_2

    :cond_9
    move-object v2, v15

    goto/16 :goto_1

    :cond_a
    move-object v2, v15

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppendLifecycleInitRunnable@532d.run$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05qd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
