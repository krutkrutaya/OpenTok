.class public final LX/0NYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0RrG;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(FFFLX/0RrG;Landroid/view/View;F)V
    .locals 0

    iput p1, p0, LX/0NYB;->LL:F

    iput p2, p0, LX/0NYB;->LLJJIJI:F

    iput p3, p0, LX/0NYB;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iput-object p5, p0, LX/0NYB;->LLJJJ:Landroid/view/View;

    iput p6, p0, LX/0NYB;->LLJJJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v0, p0, LX/0NYB;->LL:F

    sub-float v5, v6, v0

    iget v4, p0, LX/0NYB;->LLJJIJI:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0NYB;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget v3, v0, LX/0RrG;->LLJLLL:F

    iget-object v0, p0, LX/0NYB;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget v1, v0, LX/0RrG;->LLJLLL:F

    const/4 v7, 0x1

    int-to-float v9, v7

    iget-object v0, p0, LX/0NYB;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v1, p0, LX/0NYB;->LLJJJ:Landroid/view/View;

    iget v0, p0, LX/0NYB;->LL:F

    add-float/2addr v0, v5

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    invoke-virtual {v0, v4}, LX/0RrG;->LJI(F)V

    iget-object v1, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    sget-object v0, LX/0RrJ;->SCROLLING:LX/0RrJ;

    invoke-virtual {v1, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    invoke-virtual {v0}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget v0, v0, LX/0RrG;->LLJLLL:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget v0, v1, LX/0RrG;->LLLIIII:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    iget v8, p0, LX/0NYB;->LLJJJIL:F

    iget v0, v1, LX/0RrG;->LLJLLL:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget v0, v1, LX/0RrG;->LLLIIII:F

    div-float/2addr v2, v0

    sub-float/2addr v9, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_0

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_0
    add-float/2addr v8, v9

    iget-object v0, v1, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget-object v0, v0, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget-object v2, v0, LX/0RrG;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :goto_0
    invoke-static {v2, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playDragDownAnim[3]: onUpdate animVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " diff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " videoY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NYB;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " surveyY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " interactionAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NYB;->LLJJIJIL:LX/0RrG;

    iget-object v0, v0, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method
