.class public abstract Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;
.implements Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:I

.field public LLJJJIL:LX/1C2I;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0LEY;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const-string v2, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJI:Z

    sget-object v0, LX/0LEY;->NONE:LX/0LEY;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1J1I;

    invoke-direct {v0, v1}, LX/1J1I;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJL:LX/02zH;

    new-instance v0, LX/1J1K;

    invoke-direct {v0, v1}, LX/1J1K;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/1C8O;

    invoke-direct {v0, v1}, LX/1C8O;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1DhU;

    invoke-direct {v0, v1}, LX/1DhU;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLL:LX/02zH;

    return-void
.end method

.method public static bt(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static ot(Landroid/view/View;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-lt p2, p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sub-int/2addr p2, p3

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    sub-int/2addr p2, p3

    int-to-float v0, p2

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_1
    sub-int/2addr p1, p3

    int-to-float v0, p1

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final T20(Z)V
    .locals 1

    sget-object v0, LX/0LEZ;->CUSTOM:LX/0LEZ;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->nt(ZLX/0LEZ;)V

    return-void
.end method

.method public final Ts()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJIL:LX/1C2I;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJIL:LX/1C2I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public Us()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJI:Z

    return v0
.end method

.method public Xs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    return-object v0
.end method

.method public ct()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public et()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ft()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(LX/01AQ;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v3

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LEl;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->jt()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ts()V

    new-instance v2, LX/1C2I;

    invoke-direct {v2, p0, v4}, LX/1C2I;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJIL:LX/1C2I;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJ:Landroid/view/View;

    const-wide/16 v0, 0x30

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    sub-int/2addr v4, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ma3(LX/0LDc;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vNd;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, LX/0wG7;->LIZIZ(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->mt()V

    :cond_7
    return-void
.end method

.method public final jt()Landroid/view/View;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->bt(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final kt()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Xs()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final lt()Z
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lqv;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LEl;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return v3

    :cond_1
    return v1
.end method

.method public mt()V
    .locals 0

    return-void
.end method

.method public final nt(ZLX/0LEZ;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    if-eqz p1, :cond_b

    sget-object v0, LX/0LEZ;->LIFECYCLE:LX/0LEZ;

    if-ne p2, v0, :cond_a

    sget-object v2, LX/0LEY;->CUSTOM_DETACH:LX/0LEY;

    if-eq v1, v2, :cond_0

    sget-object v2, LX/0LEY;->LIFECYCLE_DETACH:LX/0LEY;

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0LEY;->isAttach()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    invoke-virtual {v0}, LX/0LEY;->isAttach()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    :cond_1
    return-void

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    sget-object v1, LX/0LRo;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJJJIL:LX/0LEY;

    sget-object v0, LX/0LEY;->LIFECYCLE_DETACH:LX/0LEY;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Us()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Y3;

    invoke-virtual {v0}, LX/12Y3;->onPause()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->bt(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0anN;->LL:LX/0anN;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ts()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIIJIL:Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Y3;

    invoke-virtual {v0}, LX/12Y3;->onResume()V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vNd;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;->zw()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->bt(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/12qH;

    invoke-direct {v0, p0}, LX/12qH;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->jt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AB;

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/0LEZ;->CUSTOM:LX/0LEZ;

    if-ne p2, v0, :cond_c

    sget-object v2, LX/0LEY;->CUSTOM_DETACH:LX/0LEY;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0LEZ;->LIFECYCLE:LX/0LEZ;

    if-ne p2, v0, :cond_c

    sget-object v2, LX/0LEY;->CUSTOM_DETACH:LX/0LEY;

    if-eq v1, v2, :cond_0

    sget-object v2, LX/0LEY;->ATTACH:LX/0LEY;

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0LEY;->ATTACH:LX/0LEY;

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIIJIL:Z

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v1, 0x1

    sget-object v0, LX/0LEZ;->LIFECYCLE:LX/0LEZ;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->nt(ZLX/0LEZ;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v1, 0x0

    sget-object v0, LX/0LEZ;->LIFECYCLE:LX/0LEZ;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->nt(ZLX/0LEZ;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Y3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C8N;

    invoke-virtual {v1, v0}, LX/12Y3;->LJJIIZ(LX/12Y4;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Y3;

    invoke-virtual {v0}, LX/12Y3;->onResume()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0LRp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0LRp;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0042;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_1
    return-void
.end method
