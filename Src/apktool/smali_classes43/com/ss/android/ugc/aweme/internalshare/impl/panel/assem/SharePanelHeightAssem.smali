.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/0QxP;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:LX/0QxQ;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIIJIL:LX/0QxP;

    return-void
.end method


# virtual methods
.method public final J42(LX/0QxQ;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJLIIL:LX/0QxQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->ct()V

    return-void
.end method

.method public final Td(I)V
    .locals 0

    return-void
.end method

.method public final Ts(LX/0ytX;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->ct()V

    :cond_0
    return-void
.end method

.method public final bt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1V6w;->LIZIZ()LX/0QHO;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0P1V;->LIZJ(LX/0QHO;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct()V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->et(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1V6w;->LIZIZ()LX/0QHO;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0Qth;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v3, LX/0QHO;->LJJ:LX/0SCr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SCr;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2bc

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v2, v0, :cond_5

    const v1, 0x3f59999a    # 0.85f

    :goto_1
    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_3
    sub-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_4
    add-int/2addr v2, v0

    sub-int/2addr v3, v2

    if-ge v3, v4, :cond_1

    sub-int/2addr v3, v4

    if-gez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJLIIL:LX/0QxQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0QxQ;->ug(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const v1, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final et(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4bbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a4ab2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a2ea5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a2dbd

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a7a04

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJL:Landroid/view/View;

    :cond_3
    new-instance v0, LX/1V6q;

    invoke-direct {v0, p0}, LX/1V6q;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0a7a05

    goto :goto_1

    :cond_6
    const v0, 0x7f0a2dbc

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1951be42

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
