.class public final LX/16i1;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/16i1;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2b4a

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0a3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16i1;->LL:LX/030i;

    const v0, 0x7f0a0a3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0a41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16i1;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a0a51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16i1;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a0a3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16i1;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0a49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16i1;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getBadgeContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getBadgeDot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/16i1;->LLJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final getBadgeIcon()LX/0353;
    .locals 1

    iget-object v0, p0, LX/16i1;->LLJJIJIIJIL:LX/0353;

    return-object v0
.end method

.method public final getBadgeLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/16i1;->LLJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getBadgeStr()LX/030i;
    .locals 1

    iget-object v0, p0, LX/16i1;->LLJJIJIL:LX/030i;

    return-object v0
.end method

.method public final getDes()LX/030i;
    .locals 1

    iget-object v0, p0, LX/16i1;->LL:LX/030i;

    return-object v0
.end method

.method public final setItemScale(F)V
    .locals 4

    iget-object v3, p0, LX/16i1;->LL:LX/030i;

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float v1, v2, p1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    const v0, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/16i1;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/16i1;->LLJJJ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/16i1;->LLJJJ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method
