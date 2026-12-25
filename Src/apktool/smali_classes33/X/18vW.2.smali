.class public final LX/18vW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/18vX;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F


# direct methods
.method public constructor <init>(LX/18vX;ZIIFIIZZFFFF)V
    .locals 0

    iput-object p1, p0, LX/18vW;->LL:LX/18vX;

    iput-boolean p2, p0, LX/18vW;->LLJJIJI:Z

    iput p3, p0, LX/18vW;->LLJJIJIIJIL:I

    iput p4, p0, LX/18vW;->LLJJIJIL:I

    iput p5, p0, LX/18vW;->LLJJJ:F

    iput p6, p0, LX/18vW;->LLJJJIL:I

    iput p7, p0, LX/18vW;->LLJJJJ:I

    iput-boolean p8, p0, LX/18vW;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/18vW;->LLJJJJLIIL:Z

    iput p10, p0, LX/18vW;->LLJJL:F

    iput p11, p0, LX/18vW;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/18vW;->LLJL:F

    iput p13, p0, LX/18vW;->LLJLIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget-object v1, p0, LX/18vW;->LL:LX/18vX;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v9

    iget-boolean v0, p0, LX/18vW;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    int-to-float v0, v6

    sub-float v9, v0, v9

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v2, p0, LX/18vW;->LL:LX/18vX;

    iget v1, p0, LX/18vW;->LLJJIJIIJIL:I

    iget v0, p0, LX/18vW;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    iget v7, p0, LX/18vW;->LLJJJ:F

    iget v1, p0, LX/18vW;->LLJJJIL:I

    iget v2, p0, LX/18vW;->LLJJJJ:I

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    sub-int/2addr v2, v0

    new-array v5, v5, [F

    mul-float/2addr v7, v8

    int-to-float v1, v1

    sub-float/2addr v1, v7

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v9

    aput v7, v5, v3

    aput v1, v5, v6

    aput v0, v5, v4

    :goto_0
    aget v12, v5, v3

    aget v11, v5, v6

    aget v10, v5, v4

    iget-boolean v1, p0, LX/18vW;->LLJJJJJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    mul-float v2, v8, v0

    iget v0, p0, LX/18vW;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, LX/18vW;->LLJJJIL:I

    iget v0, p0, LX/18vW;->LLJJIJIL:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    int-to-float v0, v1

    mul-float/2addr v0, v2

    sub-float v1, v11, v0

    iget-object v0, p0, LX/18vW;->LL:LX/18vX;

    iget-object v0, v0, LX/18vX;->LIZ:Landroid/view/View;

    invoke-static {v0, v2, v1, v10}, LX/0nzv;->LIZIZ(Landroid/view/View;FFF)V

    iget-boolean v0, p0, LX/18vW;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, p0, LX/18vW;->LL:LX/18vX;

    iget-object v0, v0, LX/18vX;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LX/18vW;->LL:LX/18vX;

    iget-object v4, v0, LX/18vX;->LJ:LX/038Z;

    float-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    float-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    float-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/18vW;->LL:LX/18vX;

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v8, v2

    iget v0, p0, LX/18vW;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget v1, v10, LX/18vX;->LJIIL:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v8, v2, v0}, LX/18So;->LIZ(FFF)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v7, v10, LX/18vX;->LJIIL:I

    :cond_1
    iget-object v4, v10, LX/18vX;->LIZJ:LX/038Y;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    int-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v10, LX/18vX;->LJIIL:I

    sub-int v0, v7, v0

    int-to-float v1, v0

    iget v0, v10, LX/18vX;->LJI:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v6, LX/187e;->LIZ:I

    sput v7, LX/187e;->LIZIZ:I

    sput v9, LX/187e;->LIZJ:I

    sput v5, LX/187e;->LIZLLL:I

    return-void

    :cond_2
    iget-object v0, p0, LX/18vW;->LL:LX/18vX;

    iget-object v5, v0, LX/18vX;->LIZ:Landroid/view/View;

    iget v4, p0, LX/18vW;->LLJJL:F

    iget v3, p0, LX/18vW;->LLJJLIIIJLLLLLLLZ:F

    iget v2, p0, LX/18vW;->LLJL:F

    iget v1, p0, LX/18vW;->LLJLIL:F

    sub-float/2addr v3, v4

    sub-float v0, v8, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-static {v5, v4}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    float-to-int v9, v11

    float-to-int v7, v10

    float-to-int v6, v12

    float-to-int v5, v8

    iget-boolean v0, p0, LX/18vW;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-object v13, p0, LX/18vW;->LL:LX/18vX;

    iget-object v0, v13, LX/18vX;->LJIIJJI:LX/18vc;

    if-eqz v0, :cond_4

    add-int v2, v6, v9

    add-int v1, v5, v7

    iget-object v4, v13, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v9, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-object v14, v13, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-static {v7, v3, v14}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v14, v13, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-static {v2, v4, v14}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v14, v13, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-static {v1, v3, v14}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v0, LX/18vc;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v13, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_4
    iget-object v0, p0, LX/18vW;->LL:LX/18vX;

    iget-object v0, v0, LX/18vX;->LIZIZ:LX/18LP;

    invoke-interface {v0, v9, v7, v6, v5}, LX/18LP;->setDisplayPos(IIII)V

    goto/16 :goto_1

    :cond_5
    iget v2, p0, LX/18vW;->LLJJJ:F

    iget v0, p0, LX/18vW;->LLJJJIL:I

    new-array v5, v5, [F

    mul-float/2addr v2, v8

    int-to-float v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    aput v2, v5, v3

    aput v1, v5, v6

    const/4 v0, 0x0

    aput v0, v5, v4

    goto/16 :goto_0
.end method
