.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0Qmd;

.field public LLJJJJLIIL:F

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput v10, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJJJ:I

    new-instance v2, LX/0Qmd;

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0Qmd;-><init>(ZII)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJJJJIL:LX/0Qmd;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/1TP4;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/1TOv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TOv;->LJ:LX/1TP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TP7;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;->Kk0()Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->D0(II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS292S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p1, v0}, LY/ACListenerS292S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a2f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->Companion:LX/1Ogd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v1, LX/00Dj;

    iget-object v1, v1, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v1, :cond_0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    const-string v0, "flexible_sheet_config_param"

    invoke-static {v2, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xY;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/11xY;->enableVideoScale:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->Us()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v3

    sget-object v4, LX/1TPc;->LL:LX/1TPc;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->Us()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v3

    sget-object v4, LX/1TPb;->LL:LX/1TPb;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;I)V

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
