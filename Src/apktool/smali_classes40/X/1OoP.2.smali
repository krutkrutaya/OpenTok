.class public final LX/1OoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Rrw;

.field public final synthetic LLJJIJI:LX/1Ony;


# direct methods
.method public constructor <init>(LX/0Rrw;LX/1Op7;)V
    .locals 0

    iput-object p1, p0, LX/1OoP;->LL:LX/0Rrw;

    iput-object p2, p0, LX/1OoP;->LLJJIJI:LX/1Ony;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/1OoP;->LL:LX/0Rrw;

    iget-object v0, p0, LX/1OoP;->LLJJIJI:LX/1Ony;

    invoke-interface {v0}, LX/1Ony;->LIZ()F

    move-result v0

    iput v0, v1, LX/0Rrw;->LJFF:F

    iget-object v0, p0, LX/1OoP;->LL:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJJ()V

    iget-object v0, p0, LX/1OoP;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1OoP;->LL:LX/0Rrw;

    iget-object v2, v3, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v3}, LX/0Rrw;->LJIIIZ()F

    move-result v1

    iget-object v0, p0, LX/1OoP;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0Rrw;->LJJIJLIJ(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
