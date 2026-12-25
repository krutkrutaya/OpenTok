.class public final LX/0bfJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lo1o/d0;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lo1o/d0;)V
    .locals 0

    iput-object p1, p0, LX/0bfJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bfJ;->LLJJIJI:Lo1o/d0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0bfJ;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bfJ;->LLJJIJI:Lo1o/d0;

    iget v1, v0, Lo1o/d0;->LLLF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0bfJ;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bfJ;->LLJJIJI:Lo1o/d0;

    iget v1, v0, Lo1o/d0;->LLLF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
