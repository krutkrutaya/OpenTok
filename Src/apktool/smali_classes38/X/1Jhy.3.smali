.class public final LX/1Jhy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Jhw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Jhw;II)V
    .locals 0

    iput-object p1, p0, LX/1Jhy;->LL:LX/1Jhw;

    iput p2, p0, LX/1Jhy;->LLJJIJI:I

    iput p3, p0, LX/1Jhy;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Jhy;->LL:LX/1Jhw;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1Jhw;->LJIILL:Z

    iget-object v1, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/1Jhy;->LL:LX/1Jhw;

    iget-object v1, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Jhy;->LLJJIJI:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Jhy;->LL:LX/1Jhw;

    iget-object v0, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LX/1Jhy;->LL:LX/1Jhw;

    iget-object v1, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_3
    iget-object v0, p0, LX/1Jhy;->LL:LX/1Jhw;

    iget-object v1, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1Jhy;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1Jhy;->LL:LX/1Jhw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Jhw;->LJIILL:Z

    return-void
.end method
