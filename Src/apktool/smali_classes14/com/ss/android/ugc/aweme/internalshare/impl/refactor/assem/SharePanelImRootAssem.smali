.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IImShareCallbackAbility;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/0QxP;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:LX/0QxF;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;

    const-string v1, "contactListViewModel"

    const-string v0, "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0QxH;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJIJIL:LX/0QxP;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0ytX;)V
    .locals 4

    new-instance v1, LX/0P3X;

    invoke-direct {v1, p1}, LX/0P3X;-><init>(LX/0ytX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ytX;->LIZIZ:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "show_edit_send_direct_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->bt()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJ:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0QxG;->LJ:LX/0QxG;

    invoke-virtual {v1, v0, v3}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0QxW;

    invoke-direct {v0}, LX/0QxW;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZLLL(Landroid/view/View;LX/0QxV;)V

    :cond_4
    return-void
.end method

.method public final XD0()LX/0QxD;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->ct()LX/0QxH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LLJJJIL:LX/0QxD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->et()LX/1V6w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/13dk;->LIZIZ:LX/0QHO;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->et()LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1V6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJIL:LX/0QxF;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0QHO;->LJJII:LX/1VG3;

    iput-object v0, v1, LX/0QxF;->LIZIZ:LX/1VG3;

    return-object v1

    :cond_2
    new-instance v1, LX/0QxF;

    iget-object v0, v4, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v1, v2, v0, v3}, LX/0QxF;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJIL:LX/0QxF;

    :cond_3
    return-object v1
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bt()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJLIIL:Z

    new-instance v0, LX/1VFQ;

    invoke-direct {v0, v1, p0}, LX/1VFQ;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ShareImRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()LX/0QxH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    return-object v0
.end method

.method public final et()LX/1V6w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    return-object v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ShareImRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ShareImRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->ct()LX/0QxH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0QxH;->LLJJJ:LX/0QHO;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->et()LX/1V6w;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/13dk;->LIZIZ:LX/0QHO;

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0QHO;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->ct()LX/0QxH;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0QxH;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->et()LX/1V6w;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/13dk;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->ct()LX/0QxH;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0QxH;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_6
    :goto_2
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJJ:Landroid/view/View;

    new-instance v0, LX/1VFR;

    invoke-direct {v0, v2, v3}, LX/1VFR;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;)V

    invoke-static {v3, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0QxU;

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->bt()V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->et()LX/1V6w;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/13dk;->LJI:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/1VFM;->LL:LX/1VFM;

    const/4 v6, 0x0

    new-instance v7, LX/1VFO;

    invoke-direct {v7, v3}, LX/1VFO;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/1VFN;->LL:LX/1VFN;

    new-instance v7, LX/1VFP;

    invoke-direct {v7, v3}, LX/1VFP;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x75d74825

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
