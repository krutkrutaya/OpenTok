.class public final LX/0Rw8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/gh0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/gh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "location_perf_tracker_ext"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Rw8;->LIZLLL(Ljava/lang/Object;)LX/03cw;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->useRefactoredTracker:I

    if-ne v0, v1, :cond_c

    if-nez p3, :cond_9

    invoke-interface {v4}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-direct {v1, p0, p1, p2, p5}, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    iput-object p4, v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLLIIII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v4, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz v2, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, v3, LX/0RwC;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJJ:LX/0RwC;

    :cond_7
    :goto_2
    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-lez v0, :cond_8

    instance-of v0, p0, LX/03cw;

    if-eqz v0, :cond_8

    check-cast p0, LX/03cw;

    if-eqz p0, :cond_8

    if-eqz p5, :cond_8

    const-string/jumbo v0, "ttls_tracker"

    invoke-static {p5, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04cG;->LIZIZ(LX/03cw;)V

    :cond_8
    return-void

    :cond_9
    move-object v2, v3

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-direct {v1, p0, p1, p2, p5}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    iput-object p4, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFF:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {v4, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p3, :cond_7

    if-eqz v2, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v3, LX/0RwC;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    goto :goto_2

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-direct {v2, p0, p1, p2, p5}, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    iput-object p4, v2, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLLIIII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v4, v2, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p3, :cond_7

    invoke-interface {v4}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    instance-of v0, v1, LX/0RwC;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJJ:LX/0RwC;

    goto/16 :goto_2
.end method

.method public static final LIZJ(LX/03cw;)LX/0RwB;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LX/0RwB;

    :cond_0
    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/Object;)LX/03cw;
    .locals 2

    instance-of v0, p0, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/02LM;

    invoke-static {p0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_3

    check-cast p0, LX/03e4;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, p0, LX/057F;

    if-eqz v0, :cond_4

    check-cast p0, LX/057F;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v0, p0, LX/03cw;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/03cw;

    return-object v1
.end method

.method public static final LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RwB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/gh0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/gh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "location_perf_tracker_ext"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Rw8;->LIZLLL(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v2, LX/0RwB;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/110j;

    invoke-direct {v0, p1, v2}, LX/110j;-><init>(Lkotlin/jvm/functions/Function1;LX/0RwB;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method
