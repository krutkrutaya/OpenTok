.class public abstract Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0Kz6;


# static fields
.field public static final LLJJJIL:I = 0x8


# instance fields
.field public LLJJIJI:LX/08d3;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method

.method public static synthetic Us(Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;ILX/0KjY;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0KjY;->NORMAL:LX/0KjY;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->Ts(ILX/0KjY;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: fetchProfilePlatformInfo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OW1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    return v0
.end method

.method public SV(ZLX/0Kb0;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0LAx;->LJIIIZ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public Ts(ILX/0KjY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    return-object v0
.end method

.method public final Ys()LX/08d3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    return-object v0
.end method

.method public final Zp()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03e4;

    instance-of v0, v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    if-eqz v0, :cond_1

    :cond_2
    const-class v0, LX/0Kzd;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/0Kzd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Kzd;->Zp()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bt()V
    .locals 0

    return-void
.end method

.method public ct()V
    .locals 0

    return-void
.end method

.method public final et(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    return-void
.end method

.method public final ft(LX/08d3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    return-void
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
.end method

.method public final hG0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 9

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    const v0, 0x7f0a6bde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    :cond_0
    :goto_0
    invoke-static {}, LX/0KzL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    if-eqz v1, :cond_1

    new-instance v0, LX/0KzM;

    invoke-direct {v0, v2, p0}, LX/0KzM;-><init>(ZLcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;)V

    invoke-virtual {v1, v0}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0KzL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09HM;->ONLY_TOP:LX/09HM;

    :goto_2
    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/09HM;->NONE:LX/09HM;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/08d3;->setNestedHeader(LX/031D;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    if-eqz v1, :cond_1

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kia;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    new-instance v0, LX/0XwN;

    invoke-direct {v0, p0}, LX/0XwN;-><init>(Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;)V

    sget-object v4, LX/1MsV;->LL:LX/1MsV;

    new-instance v6, LX/0XwM;

    invoke-direct {v6, v0}, LX/0XwM;-><init>(LX/0XwN;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    goto :goto_0
.end method
