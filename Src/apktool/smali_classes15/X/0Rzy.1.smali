.class public final LX/0Rzy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    sput-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    return-void
.end method

.method public static final LIZ(Landroid/app/Activity;)LX/038C;
    .locals 3

    sget-object v2, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->P01(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/038C;

    :cond_0
    return-object v1

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/038C;

    :cond_3
    return-object v1
.end method

.method public static final LIZIZ(ILandroid/content/Context;)Landroid/view/View;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public static final LIZJ(ILandroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Rzy;->LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public static final LIZLLL(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastUseTTlhFinishContainerDirectly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishCreativeContainerDirectly: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "finishLiveHostRootPage"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    invoke-static {p0}, LX/0Rzy;->LJ(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_1
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->Qu2(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0Rzy;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Rzy;->LJIIL(LX/04Oa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Oa;->LIZ()V

    return-void
.end method

.method public static final LJFF()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;->getDelayMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1C3X;->LIZIZ:LX/1C3W;

    if-eqz v1, :cond_1

    sget-object v0, LX/1C3X;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/1C3X;->LIZIZ:LX/1C3W;

    invoke-virtual {v1}, LX/1C3W;->run()V

    :cond_1
    return-void
.end method

.method public static final LJI(Landroid/content/Context;)LX/04Oa;
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/038D;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_1

    :cond_4
    monitor-enter v1

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_6
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    new-instance v1, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/04a0;

    invoke-direct {v3, v1}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v2, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_9
    :try_start_3
    invoke-virtual {v2, v3, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->forceGetLiveTopPage()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    :goto_3
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/05Xy;

    invoke-direct {v1, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    return-object v1

    :cond_c
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_10

    :cond_e
    monitor-enter v1

    :try_start_4
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_10
    return-object v0

    :cond_11
    return-object v1

    :cond_12
    return-object v0
.end method

.method public static final LJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Rzy;->LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/04Ba;->GET_INTENT:LX/04Ba;

    new-instance v0, LX/0r1O;

    invoke-direct {v0, p0, p1, p2}, LX/0r1O;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIIIZZ(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "layout_inflater"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/LayoutInflater;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/LayoutInflater;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    return-object v2
.end method

.method public static final LJIIIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :goto_1
    if-eqz p0, :cond_0

    :cond_2
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_3

    check-cast p0, LX/04J8;

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    return-object v2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJIIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/0Rzy;->LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/04Ba;->GET_INTENT:LX/04Ba;

    new-instance v0, LX/0r1P;

    invoke-direct {v0, p0, p1}, LX/0r1P;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIJJI(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIL(LX/04Oa;)Z
    .locals 1

    instance-of v0, p0, LX/05Xy;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Xy;

    iget-object v0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/04d6;

    if-eqz v0, :cond_2

    check-cast p0, LX/04d6;

    iget-object v0, p0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04J8;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/05bb;

    if-eqz v0, :cond_3

    check-cast p0, LX/05bb;

    iget-object v0, p0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    return v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIILIIL(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V
    .locals 15

    move-object/from16 v6, p2

    const/4 v5, -0x1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, LX/0BoB;

    invoke-static/range {p3 .. p3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/04gj;->STANDARD:LX/04gj;

    :goto_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 p0, 0x76

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v15}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, LX/0lvU;

    invoke-direct {v4, v0}, LX/0lvU;-><init>(LX/04J8;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->requireHostTheme()I

    move-result v0

    invoke-direct {v9, v11, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const/16 v11, 0x140

    move-object v8, v2

    move-object v10, v2

    invoke-static/range {v1 .. v11}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/04gj;->SINGLE_TASK:LX/04gj;

    goto :goto_0
.end method

.method public static final LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Rzy;->LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ba;->GET_INTENT:LX/04Ba;

    new-instance v0, LX/0b18;

    invoke-direct {v0, p0, p1}, LX/0b18;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public static final LJIILLIIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Rzy;->LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ba;->GET_INTENT:LX/04Ba;

    new-instance v0, LX/0iPT;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0iPT;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;J)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-void
.end method

.method public static final LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038C;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/scene/Scene;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;->getDelayMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-static {p0, p1}, LX/0Rzy;->LJIJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "schedule delayed cleanup, delayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoveAllScenesExceptLive"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1C3X;->LIZIZ:LX/1C3W;

    if-nez v0, :cond_2

    new-instance v1, LX/1C3W;

    invoke-direct {v1, p0}, LX/1C3W;-><init>(LX/038C;)V

    sput-object v1, LX/1C3X;->LIZIZ:LX/1C3W;

    sget-object v0, LX/1C3X;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static final LJIJ(LX/038C;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038C;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/scene/Scene;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/scene/Scene;

    instance-of v0, v3, LX/04fS;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    move-object v0, v3

    check-cast v0, LX/04fS;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->requireCanDestroySAFScene(LX/04fS;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJIJJLI(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :goto_1
    if-eqz p0, :cond_0

    :cond_2
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_3

    check-cast p0, LX/04J8;

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    return-object v2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJIL(Landroid/content/Context;Z)LX/02LM;
    .locals 0

    invoke-static {p0, p1}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object p1

    instance-of p0, p1, LX/02LM;

    if-eqz p0, :cond_0

    check-cast p1, LX/02LM;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Rzy;->LJJIJLIJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    return-object v1
.end method

.method public static final LJJI(Landroid/view/View;Z)Landroidx/fragment/app/FragmentManager;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0Rzy;->LJJIIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    return-object v1
.end method

.method public static final LJJIFFI(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/FragmentManager;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    return-object v1
.end method

.method public static final LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    return-object v1
.end method

.method public static final LJJIII(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Rzy;->LJJIIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v1
.end method

.method public static final LJJIIJ(Landroidx/fragment/app/Fragment;Z)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v1
.end method

.method public static final LJJIIJZLJL(Landroid/content/Context;)LX/04Oa;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v2}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, LX/05Xy;

    invoke-direct {p0, v2}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, p0}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_1

    :cond_4
    monitor-enter v1

    goto :goto_2

    :cond_5
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_6
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    new-instance p0, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, p0}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_b

    :cond_8
    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_9
    :try_start_3
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v0
.end method

.method public static final LJJIIZ(Landroid/view/View;)LX/04Oa;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostRecordMergeMainRootActivityFix;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->forceGetLiveTopPage()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05Xy;

    invoke-direct {v1, v0}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    :cond_2
    return-object v1

    :cond_3
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v0
.end method

.method public static final LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostRecordMergeMainRootActivityFix;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->forceGetLiveTopPage()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05Xy;

    invoke-direct {v1, v0}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    :cond_2
    return-object v1

    :cond_3
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v0
.end method

.method public static final LJJIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)Z
    .locals 3

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_6

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final LJJIJIIJIL(Landroid/view/View;Z)Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Rzy;->LJJIIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJJIJL(Landroid/content/Context;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/04J8;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final LJJIJLIJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "KtUtil#securityGetChildFragmentManager"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "trace"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_live_host_common_exception_collector"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-object v6
.end method

.method public static final LJJIL(Z)Landroid/app/Activity;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class p0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {p0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final LJJIZ(Z)Landroid/content/Context;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopRootPage()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final LJJJ(Z)LX/04Oa;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class p0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {p0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {p0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopRootPage()LX/04Oa;

    move-result-object p0

    return-object p0
.end method

.method public static final LJJJI(Landroid/content/Context;Z)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {p1}, LX/0Rzy;->LJJIL(Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p0}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p1}, LX/0Rzy;->LJJJ(Z)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJIIJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    return-object v1
.end method

.method public static final LJJJIL(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p4}, LX/0Rzy;->LJJIZ(Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    return-object v5

    :cond_4
    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LJIIJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    :goto_1
    if-nez p2, :cond_7

    if-nez v1, :cond_6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "SAAUtils#ViewModelStore.of#applicationNull"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_live_host_common_exception_collector"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity/fragment is not yet attached to Application. You can\'t request ViewModel before onCreate call."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->Companion:Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    move-result-object p2

    :cond_7
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v1, v2, p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p4}, LX/0Rzy;->LJJIZ(Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    move-object v1, v5

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJ(Landroid/content/Context;Ljava/lang/Class;LX/16jk;I)Landroidx/lifecycle/ViewModel;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    sget-boolean v0, LX/0Jpc;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0Rzy;->LJJIZ(Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p0}, LX/0Rzy;->LJIJJ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    invoke-static {v1}, LX/0Rzy;->LJJIZ(Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    goto :goto_0
.end method
