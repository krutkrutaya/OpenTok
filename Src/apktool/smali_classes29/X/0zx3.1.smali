.class public final LX/0zx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/animation/ValueAnimator;Landroid/widget/ImageView;FLandroid/graphics/PathMeasure;)V
    .locals 0

    iput-object p1, p0, LX/0zx3;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0zx3;->LLJJIJI:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/0zx3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput p4, p0, LX/0zx3;->LLJJIJIL:F

    iput-object p5, p0, LX/0zx3;->LLJJJ:Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/0zx3;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zx3;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x2

    new-array v2, v3, [F

    iget-object v1, p0, LX/0zx3;->LLJJJ:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LX/0zx3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/0zx3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget v2, p0, LX/0zx3;->LLJJIJIL:F

    int-to-float v1, v3

    mul-float/2addr v1, v4

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v1, v2, v1

    div-float/2addr v1, v2

    iget-object v0, p0, LX/0zx3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0zx3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method
