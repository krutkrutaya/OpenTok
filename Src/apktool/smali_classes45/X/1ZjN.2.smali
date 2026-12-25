.class public final LX/1ZjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1ZjS;

.field public final synthetic LLJJIJI:LX/1ZjD;

.field public final synthetic LLJJIJIIJIL:LX/1ZjD;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1ZjS;LX/1ZjD;LX/1ZjD;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ZjN;->LL:LX/1ZjS;

    iput-object p2, p0, LX/1ZjN;->LLJJIJI:LX/1ZjD;

    iput-object p3, p0, LX/1ZjN;->LLJJIJIIJIL:LX/1ZjD;

    iput p4, p0, LX/1ZjN;->LLJJIJIL:I

    iput-object p5, p0, LX/1ZjN;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v1, v9, LX/1ZjN;->LL:LX/1ZjS;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1ZjS;->LIZIZ(F)V

    iget-object v8, v9, LX/1ZjN;->LLJJIJI:LX/1ZjD;

    iget-object v12, v9, LX/1ZjN;->LLJJIJIIJIL:LX/1ZjD;

    iget-object v0, v9, LX/1ZjN;->LL:LX/1ZjS;

    iget-object v0, v0, LX/1ZjS;->LIZ:LX/1ZjW;

    invoke-virtual {v0}, LX/1ZjW;->LIZIZ()F

    move-result v17

    iget v7, v9, LX/1ZjN;->LLJJIJIL:I

    new-instance v6, LX/1ZjI;

    invoke-direct {v6, v8}, LX/1ZjI;-><init>(LX/1ZjD;)V

    const/4 v5, 0x1

    :cond_0
    and-int v0, v7, v5

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v1

    iget-object v0, v6, LX/1ZjI;->LIZ:LX/1ZjB;

    invoke-virtual {v0, v5, v1}, LX/1ZjB;->LIZJ(ILX/1ZhG;)V

    :goto_0
    shl-int/lit8 v5, v5, 0x1

    const/16 v0, 0x100

    if-le v5, v0, :cond_0

    iget-object v0, v6, LX/1ZjI;->LIZ:LX/1ZjB;

    invoke-virtual {v0}, LX/1ZjB;->LIZIZ()LX/1ZjD;

    move-result-object v2

    iget-object v0, v9, LX/1ZjN;->LL:LX/1ZjS;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/1ZjN;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/1ZjQ;->LJI(Landroid/view/View;LX/1ZjD;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v8, v5}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v4

    invoke-virtual {v12, v5}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v11

    iget v3, v4, LX/1ZhG;->LIZ:I

    iget v0, v11, LX/1ZhG;->LIZ:I

    sub-int v0, v3, v0

    int-to-float v0, v0

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v16, v16, v17

    mul-float v0, v0, v16

    float-to-double v0, v0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v13

    double-to-int v2, v0

    iget v1, v4, LX/1ZhG;->LIZIZ:I

    iget v0, v11, LX/1ZhG;->LIZIZ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float v0, v0, v16

    float-to-double v0, v0

    add-double/2addr v0, v13

    double-to-int v10, v0

    iget v1, v4, LX/1ZhG;->LIZJ:I

    iget v0, v11, LX/1ZhG;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float v0, v0, v16

    float-to-double v0, v0

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v14

    double-to-int v13, v0

    iget v1, v4, LX/1ZhG;->LIZLLL:I

    iget v0, v11, LX/1ZhG;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float v0, v0, v16

    float-to-double v0, v0

    add-double/2addr v0, v14

    double-to-int v11, v0

    sub-int/2addr v3, v2

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v1, v4, LX/1ZhG;->LIZIZ:I

    sub-int/2addr v1, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v4, LX/1ZhG;->LIZJ:I

    sub-int/2addr v1, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v15, v4, LX/1ZhG;->LIZLLL:I

    sub-int/2addr v15, v11

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v14, v2, :cond_2

    if-ne v3, v10, :cond_2

    if-ne v1, v13, :cond_2

    if-ne v0, v11, :cond_2

    :goto_1
    iget-object v0, v6, LX/1ZjI;->LIZ:LX/1ZjB;

    invoke-virtual {v0, v5, v4}, LX/1ZjB;->LIZJ(ILX/1ZhG;)V

    goto :goto_0

    :cond_2
    invoke-static {v14, v3, v1, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v4

    goto :goto_1
.end method
