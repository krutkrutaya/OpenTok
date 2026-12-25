.class public final LX/0lfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0mFr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0mFr;II)V
    .locals 0

    iput-object p1, p0, LX/0lfo;->LL:LX/0mFr;

    iput p2, p0, LX/0lfo;->LLJJIJI:I

    iput p3, p0, LX/0lfo;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0lfo;->LL:LX/0mFr;

    invoke-virtual {v0}, LX/0mFr;->getAnchorSubtitleFlowFromXml()LX/0348;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, p0, LX/0lfo;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0lfo;->LL:LX/0mFr;

    invoke-virtual {v0}, LX/0mFr;->getAnchorDescFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/0lfo;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0lfo;->LL:LX/0mFr;

    invoke-virtual {v0}, LX/0mFr;->getAnchorDescFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0lfo;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0lfo;->LL:LX/0mFr;

    invoke-virtual {v0}, LX/0mFr;->getAnchorDescFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LX/0lfo;->LL:LX/0mFr;

    invoke-virtual {v0}, LX/0mFr;->getAnchorSubtitleFlowFromXml()LX/0348;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->c7(LX/0348;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method
