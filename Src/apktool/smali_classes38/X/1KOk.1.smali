.class public final LX/1KOk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0DTs;


# direct methods
.method public constructor <init>(ZLX/0DTs;)V
    .locals 1

    iput-boolean p1, p0, LX/1KOk;->LL:Z

    iput-object p2, p0, LX/1KOk;->LLJJIJI:LX/0DTs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v6, p0, LX/1KOk;->LL:Z

    const-wide/16 v0, 0xfa

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-object v9, p0, LX/1KOk;->LLJJIJI:LX/0DTs;

    iget-object v7, v9, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v6, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v7, v6, :cond_3

    iget-object v6, v9, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_3

    iget-object v7, v9, LX/0DTs;->LL:Landroid/view/View;

    iget-object v6, v9, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    invoke-virtual {v9, v6, v7}, LX/0DTs;->LJJIFFI(Landroid/graphics/RectF;Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v9, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-lez v6, :cond_3

    int-to-float v8, v8

    div-float/2addr v8, v7

    iget-object v6, v9, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v7

    const v6, 0x3a83126f    # 0.001f

    sub-float v6, v8, v6

    cmpl-float v6, v7, v6

    if-gez v6, :cond_3

    iget-object v6, v9, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v10

    iget-object v6, v9, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget-object v6, v9, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v9, v6, v10, v8, v5}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v11

    iget-object v5, v9, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v9, v5, v12, v8, v3}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v13

    iget-object v3, v9, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, v9, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/1JFq;

    invoke-direct/range {v6 .. v13}, LX/1JFq;-><init>(FFLX/0DTs;FFFF)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1KOn;

    invoke-direct {v0, v9, v8}, LX/1KOn;-><init>(LX/0DTs;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v9, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, p0, LX/1KOk;->LLJJIJI:LX/0DTs;

    iget-object v1, v7, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v6

    iget v0, v7, LX/0DTs;->LLJLLIL:F

    cmpg-float v0, v6, v0

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget-object v0, v7, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget-object v1, v7, LX/0DTs;->LL:Landroid/view/View;

    iget v0, v7, LX/0DTs;->LLJLLIL:F

    invoke-virtual {v7, v1, v8, v0, v5}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v9

    iget-object v1, v7, LX/0DTs;->LL:Landroid/view/View;

    iget v0, v7, LX/0DTs;->LLJLLIL:F

    invoke-virtual {v7, v1, v10, v0, v3}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v11

    iget-object v0, v7, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, v7, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/1JFr;

    invoke-direct/range {v5 .. v11}, LX/1JFr;-><init>(FLX/0DTs;FFFF)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0QdG;

    invoke-direct {v0, v7}, LX/0QdG;-><init>(LX/0DTs;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
