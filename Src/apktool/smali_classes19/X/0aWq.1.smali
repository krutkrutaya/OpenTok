.class public final LX/0aWq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(IILX/030b;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p4, p0, LX/0aWq;->LL:Landroid/view/ViewGroup$LayoutParams;

    iput p1, p0, LX/0aWq;->LLJJIJI:I

    iput p2, p0, LX/0aWq;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0aWq;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v1, p0, LX/0aWq;->LL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0aWq;->LLJJIJI:I

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0aWq;->LL:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, LX/0aWq;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v1, p0, LX/0aWq;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0aWq;->LL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0aWq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
