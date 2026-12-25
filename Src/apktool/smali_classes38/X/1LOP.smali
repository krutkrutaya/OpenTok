.class public final LX/1LOP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1LOJ;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1LOP;->LL:LX/1LOJ;

    iput-object p2, p0, LX/1LOP;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/1LOP;->LL:LX/1LOJ;

    invoke-virtual {v0}, LX/1LOJ;->getExpandedHeaderHeight()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x3f83d70a    # 1.03f

    mul-float/2addr v5, v0

    iget-object v0, p0, LX/1LOP;->LL:LX/1LOJ;

    iget-object v4, v0, LX/1LOJ;->LLJJJJ:LX/0353;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1LOP;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/1LOJ;->getExpandedHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v5, v0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
