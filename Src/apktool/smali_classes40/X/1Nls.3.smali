.class public final LX/1Nls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoM;


# instance fields
.field public final LL:LX/0Y7n;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/0363;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0Y7n;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Y7n;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Nls;->LL:LX/0Y7n;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0751

    const/4 v8, 0x1

    invoke-static {v0, v1, p1, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    const v6, 0x7f0603a2

    if-eqz v1, :cond_1

    const v0, 0x7f0a6450

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Nls;->LL:LX/0Y7n;

    iget-object v0, v0, LX/0Y7n;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a6499

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0363;

    :goto_0
    iput-object v1, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    iget-object v0, p0, LX/1Nls;->LL:LX/0Y7n;

    iget-boolean v0, v0, LX/0Y7n;->LIZIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->J(LX/0363;I)V

    :cond_2
    iget-object v1, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v5, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-eqz v5, :cond_4

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v7

    aput v7, v2, v8

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v1, :cond_6

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0363;->LJJLI(I)V

    :cond_1
    return-void
.end method

.method public final onShow(I)V
    .locals 3

    iget-object v0, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Nls;->LL:LX/0Y7n;

    iget-boolean v0, v0, LX/0Y7n;->LIZIZ:Z

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->J(LX/0363;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0363;->setRealSize(I)V

    :cond_3
    const/4 v0, 0x1

    if-gt p1, v0, :cond_5

    iget-object v0, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->J(LX/0363;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Nls;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->J(LX/0363;I)V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1Nls;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
