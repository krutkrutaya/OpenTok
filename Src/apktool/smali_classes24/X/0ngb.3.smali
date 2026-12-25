.class public final LX/0ngb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0QQL;


# direct methods
.method public constructor <init>(FFFFLX/0QQL;)V
    .locals 0

    iput p1, p0, LX/0ngb;->LL:F

    iput p2, p0, LX/0ngb;->LLJJIJI:F

    iput p3, p0, LX/0ngb;->LLJJIJIIJIL:F

    iput p4, p0, LX/0ngb;->LLJJIJIL:F

    iput-object p5, p0, LX/0ngb;->LLJJJ:LX/0QQL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v3, p0, LX/0ngb;->LL:F

    iget v1, p0, LX/0ngb;->LLJJIJI:F

    sub-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, p0, LX/0ngb;->LLJJIJIIJIL:F

    iget v1, p0, LX/0ngb;->LLJJIJIL:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0ngb;->LLJJJ:LX/0QQL;

    invoke-virtual {v0}, LX/0QQL;->getNegativeThumbDrawable()LX/0oda;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ngb;->LLJJJ:LX/0QQL;

    iput v3, v1, LX/0oda;->LIZIZ:F

    iput v4, v1, LX/0oda;->LIZJ:F

    iput v2, v1, LX/0oda;->LJFF:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
