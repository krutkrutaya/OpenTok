.class public final LX/05Do;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 2

    new-instance v0, LX/05Dt;

    invoke-direct {v0}, LX/05Dt;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05Dx;

    invoke-direct {v0}, LX/05Dx;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05E0;

    invoke-direct {v0}, LX/05E0;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03PI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/05EA;

    invoke-direct {v0}, LX/05EA;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/05EE;

    invoke-direct {v0}, LX/05EE;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03PI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/05EF;

    invoke-direct {v0}, LX/05EF;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05EG;

    invoke-direct {v0}, LX/05EG;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05EI;

    invoke-direct {v0}, LX/05EI;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U2()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05EL;

    invoke-direct {v0, v1}, LX/05EL;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDegradeAssem;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/05EP;

    invoke-direct {v0}, LX/05EP;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/05ES;

    invoke-direct {v0}, LX/05ES;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03PI;->LJJZZIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Ps3;

    invoke-direct {v0}, LX/0Ps3;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/05EV;

    invoke-direct {v0}, LX/05EV;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03fS;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->isHitTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, p0, p1, v2}, LX/0Zsl;-><init>(LX/03e4;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/075c;

    invoke-direct {v0, p0, p1, v2}, LX/075c;-><init>(LX/03e4;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
