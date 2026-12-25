.class public final LX/0na7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:LX/0382;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;LX/0382;)V
    .locals 0

    iput-object p1, p0, LX/0na7;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0na7;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0na7;->LLJJIJIIJIL:LX/0382;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0na7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0na7;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0na7;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, LX/0na7;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v1, p0, LX/0na7;->LLJJIJIIJIL:LX/0382;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    return-void
.end method
