.class public final LX/19NV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0bvt;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/19NS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/19NX;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/19NV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/01dS;

    new-instance v0, LX/19NS;

    invoke-direct {v0, v2}, LX/19NS;-><init>(I)V

    invoke-direct {v1, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/19NV;->LLJJJ:LX/01dS;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V
    .locals 4

    iput-object p1, p0, LX/19NV;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/19NV;->LLJJJ:LX/01dS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0ddb

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2b31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a43b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bvt;

    iput-object v0, p0, LX/19NV;->LLJJIJIIJIL:LX/0bvt;

    const v0, 0x7f0a30e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/19NV;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a30e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/19NV;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a30e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/19NV;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/19NV;->LIZIZ()V

    iget-object v1, p0, LX/19NV;->LLJJJ:LX/01dS;

    sget-object v0, LX/19NW;->LL:LX/19NW;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/19NV;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/19NV;->LLJJJ:LX/01dS;

    sget-object v0, LX/19NT;->LL:LX/19NT;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/19NV;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/19NV;->LLJJJ:LX/01dS;

    sget-object v0, LX/19NU;->LL:LX/19NU;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/19NV;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, LX/19NV;->LLJJJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19NS;

    iget v0, v0, LX/19NS;->LIZJ:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x3a

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final getFakeLandScapeEntranceContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setFakeLandScapeEntranceContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/19NV;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setOnEntranceClickListener(LX/19NX;)V
    .locals 0

    iput-object p1, p0, LX/19NV;->LLJJJIL:LX/19NX;

    return-void
.end method
