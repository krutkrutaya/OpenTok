.class public final LX/01AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/01AI;

.field public final synthetic LLJJIJI:LX/01AQ;

.field public final synthetic LLJJIJIIJIL:LX/01AQ;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/01AI;LX/01AQ;LX/01AQ;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/01AC;->LL:LX/01AI;

    iput-object p2, p0, LX/01AC;->LLJJIJI:LX/01AQ;

    iput-object p3, p0, LX/01AC;->LLJJIJIIJIL:LX/01AQ;

    iput p4, p0, LX/01AC;->LLJJIJIL:I

    iput-object p5, p0, LX/01AC;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01AC;->LL:LX/01AI;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v0, v0, LX/01AI;->LIZ:LX/01AH;

    invoke-virtual {v0, v1}, LX/01AH;->LJ(F)V

    iget-object v7, v4, LX/01AC;->LLJJIJI:LX/01AQ;

    iget-object v6, v4, LX/01AC;->LLJJIJIIJIL:LX/01AQ;

    iget-object v0, v4, LX/01AC;->LL:LX/01AI;

    invoke-virtual {v0}, LX/01AI;->LIZ()F

    move-result v16

    iget v5, v4, LX/01AC;->LLJJIJIL:I

    sget-object v0, LX/01uz;->LJ:Landroid/view/animation/Interpolator;

    new-instance v3, LX/01AK;

    invoke-direct {v3, v7}, LX/01AK;-><init>(LX/01AQ;)V

    const/4 v2, 0x1

    :cond_0
    and-int v0, v5, v2

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    iget-object v0, v3, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v2, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    :goto_0
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x200

    if-le v2, v0, :cond_0

    invoke-virtual {v3}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v2

    iget-object v0, v4, LX/01AC;->LL:LX/01AI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/01AC;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/01uz;->LJII(Landroid/view/View;LX/01AQ;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v7, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v9

    invoke-virtual {v6, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v10

    iget v1, v9, LX/00ev;->LIZ:I

    iget v0, v10, LX/00ev;->LIZ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v15, v15, v16

    mul-float/2addr v0, v15

    float-to-double v0, v0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v13

    double-to-int v8, v0

    iget v1, v9, LX/00ev;->LIZIZ:I

    iget v0, v10, LX/00ev;->LIZIZ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    float-to-double v0, v0

    add-double/2addr v0, v13

    double-to-int v11, v0

    iget v1, v9, LX/00ev;->LIZJ:I

    iget v0, v10, LX/00ev;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    float-to-double v0, v0

    add-double/2addr v0, v13

    double-to-int v12, v0

    iget v1, v9, LX/00ev;->LIZLLL:I

    iget v0, v10, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    float-to-double v0, v0

    add-double/2addr v0, v13

    double-to-int v10, v0

    invoke-static {v9, v8, v11, v12, v10}, LX/01AQ;->LJII(LX/00ev;IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v3, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v2, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    goto :goto_0
.end method
