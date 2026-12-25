.class public final LX/18hL;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18hK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0c33;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:LX/01de;

.field public final LLJJJJLIIL:LX/18mu;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a6d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c33;

    iput-object v0, p0, LX/18hL;->LL:LX/0c33;

    const v0, 0x7f0a6d8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a6d8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6d8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/18hL;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6d87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a6d8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6d84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/18hL;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a6d90

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/18hL;->LLJJJJJIL:LX/01de;

    const v0, 0x7f0a15e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/18mu;

    iput-object v2, p0, LX/18hL;->LLJJJJLIIL:LX/18mu;

    const v0, 0x7f0a6d88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18hL;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a15e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18hL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    sget-object v1, LX/18Jt;->DEFAULT_EDIT_MODE:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080287

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/18mu;->setBgCircleColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/18mu;->setProgressColor(I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/18mu;->setMaxProgress(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/18mu;->setCircleWidth(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/18mu;->setBgCircleWidth(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/18gh;->LIZ:LX/18gv;

    iget-object v1, v0, LX/18gv;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00RJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/18hQ;

    invoke-direct {v0, p0}, LX/18hQ;-><init>(LX/18hL;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    return-void
.end method
