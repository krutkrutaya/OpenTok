.class public final LX/1W13;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W14;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xc

    iput v0, p0, LX/1W13;->LL:I

    const v0, 0x3fb2d0e5    # 1.397f

    iput v0, p0, LX/1W13;->LLJJIJI:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1W13;->LLJJIJIIJIL:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W13;->LLJJJIL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static LIZIZ(LX/1W13;Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;)V
    .locals 39

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v4

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v9, LX/1W13;->LLJJJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_b

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    const/16 v16, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_2
    new-instance v13, LX/1W14;

    new-instance v5, Landroid/graphics/PointF;

    move-object/from16 v2, p2

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    move-object v13, v13

    move-object v15, v5

    invoke-direct/range {v13 .. v18}, LX/1W14;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;ZJ)V

    iget-object v0, v13, LX/1W14;->LJ:LX/1W12;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    const/high16 v1, 0x43c30000    # 390.0f

    mul-float/2addr v8, v1

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    const/high16 v1, 0x44530000    # 844.0f

    mul-float/2addr v6, v1

    iget v11, v9, LX/1W13;->LL:I

    iget v5, v9, LX/1W13;->LLJJIJI:F

    iget v10, v9, LX/1W13;->LLJJIJIIJIL:F

    invoke-virtual {v0}, LX/1W12;->LIZ()V

    new-instance v7, LX/1W04;

    const/16 v2, 0x20

    const/4 v1, 0x4

    invoke-static {v11, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v12

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v5

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v10, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-direct {v7, v12, v5, v1}, LX/1W04;-><init>(IFF)V

    iput-object v7, v0, LX/1W12;->LIZ:LX/1W04;

    float-to-double v1, v8

    iput-wide v1, v0, LX/1W12;->LIZIZ:D

    float-to-double v1, v6

    iput-wide v1, v0, LX/1W12;->LIZJ:D

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput v4, v0, LX/1W12;->LJ:I

    iput-boolean v3, v0, LX/1W12;->LIZLLL:Z

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v12, :cond_c

    iget-object v11, v0, LX/1W12;->LJFF:Ljava/util/List;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3, v4}, LX/1W12;->LIZJ(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    cmpg-double v5, v6, v14

    const-wide v22, 0x3feb333333333333L    # 0.85

    if-gez v5, :cond_9

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    invoke-virtual {v0, v7, v8, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v24

    :goto_2
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    invoke-virtual {v0, v1, v2, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v30

    invoke-virtual {v0, v1, v2, v3, v4}, LX/1W12;->LIZJ(DD)D

    move-result-wide v32

    const-wide v7, -0x4038f5c28f5c28f6L    # -0.18

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-virtual {v0, v7, v8, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v34

    invoke-virtual {v0, v1, v2, v3, v4}, LX/1W12;->LIZJ(DD)D

    move-result-wide v4

    cmpg-double v1, v4, v14

    if-gez v1, :cond_7

    const-wide v3, -0x4056666666666666L    # -0.05

    const-wide v1, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1W12;->LIZJ(DD)D

    move-result-wide v36

    :goto_3
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/16 v18, 0x0

    const-wide/16 p1, 0x0

    const/4 v7, 0x0

    :goto_4
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    const-wide v1, 0x4077600000000000L    # 374.0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1W12;->LIZJ(DD)D

    move-result-wide v38

    const-wide v3, 0x4071300000000000L    # 275.0

    const-wide v1, 0x4078b00000000000L    # 395.0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1W12;->LIZJ(DD)D

    move-result-wide v16

    iget-object v1, v0, LX/1W12;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide v3, 0x408f400000000000L    # 1000.0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1W15;

    iget-wide v1, v5, LX/1W15;->LJII:D

    sub-double v1, v1, v38

    const-wide v14, 0x3fe47ae147ae147bL    # 0.64

    mul-double/2addr v1, v14

    iget-wide v5, v5, LX/1W15;->LJIIIIZZ:D

    sub-double v5, v5, v16

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_5

    :cond_4
    cmpl-double v1, v3, v20

    if-lez v1, :cond_5

    move-wide/from16 p1, v16

    move-wide/from16 v20, v3

    :goto_6
    const-wide v5, 0x4045800000000000L    # 43.0

    cmpl-double v1, v3, v5

    if-gtz v1, :cond_6

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v18, v38

    const/16 v1, 0x3c

    if-ge v7, v1, :cond_6

    goto :goto_4

    :cond_5
    move-wide/from16 v38, v18

    goto :goto_6

    :cond_6
    int-to-double v1, v10

    iget-object v3, v0, LX/1W12;->LIZ:LX/1W04;

    iget v3, v3, LX/1W04;->LIZ:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    mul-double v1, v1, v22

    const-wide v5, 0x3fa0624dd2f1a9fcL    # 0.032

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide v5, 0x4000666666666666L    # 2.05

    const-wide v3, 0x400399999999999aL    # 2.45

    invoke-virtual {v0, v5, v6, v3, v4}, LX/1W12;->LIZJ(DD)D

    move-result-wide v28

    new-instance v3, LX/1W15;

    move-object/from16 v23, v3

    move-wide/from16 v26, v1

    invoke-direct/range {v23 .. v41}, LX/1W15;-><init>(DDDDDDDDD)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_7
    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    cmpg-double v1, v4, v2

    if-gez v1, :cond_8

    const-wide v3, -0x4033d70a3d70a3d7L    # -0.22

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1W12;->LIZJ(DD)D

    move-result-wide v36

    goto/16 :goto_3

    :cond_8
    const-wide v3, -0x402147ae147ae148L    # -0.48

    const-wide v1, 0x3fdeb851eb851eb8L    # 0.48

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1W12;->LIZJ(DD)D

    move-result-wide v36

    goto/16 :goto_3

    :cond_9
    cmpl-double v5, v6, v22

    if-ltz v5, :cond_a

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    invoke-virtual {v0, v7, v8, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v24

    goto/16 :goto_2

    :cond_a
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    const-wide/high16 v5, 0x403d000000000000L    # 29.0

    invoke-virtual {v0, v7, v8, v5, v6}, LX/1W12;->LIZJ(DD)D

    move-result-wide v24

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v9, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/1W13;->LLJJJJ:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1W13;->LLJJJJ:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1W13;->LLJJJJ:Z

    iget-object v0, p0, LX/1W13;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W14;

    iget-object v0, v0, LX/1W14;->LJ:LX/1W12;

    invoke-virtual {v0}, LX/1W12;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final doFrame(J)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v14, p0

    iput-boolean v0, v14, LX/1W13;->LLJJJJ:Z

    iget-object v0, v14, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v14, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_1
    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/1W14;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    iget-wide v2, v0, LX/1W14;->LIZLLL:J

    sub-long v0, p1, v2

    long-to-double v3, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, v3, v0

    if-gez v2, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    move-object/from16 v2, v26

    iput-wide v3, v2, LX/1W14;->LJFF:D

    move-object/from16 v2, v26

    iget-boolean v2, v2, LX/1W14;->LIZJ:Z

    if-eqz v2, :cond_3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v3, v5

    if-ltz v2, :cond_4

    :goto_1
    move-object/from16 v0, v26

    iget-object v0, v0, LX/1W14;->LJ:LX/1W12;

    invoke-virtual {v0}, LX/1W12;->LIZ()V

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    move-object/from16 v2, v26

    iget-object v2, v2, LX/1W14;->LJ:LX/1W12;

    invoke-virtual {v2, v3, v4}, LX/1W12;->LIZIZ(D)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v2, v26

    iget-boolean v2, v2, LX/1W14;->LIZJ:Z

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    iget-object v11, v2, LX/1W14;->LJ:LX/1W12;

    move-object/from16 v2, v26

    iget-wide v2, v2, LX/1W14;->LJFF:D

    iget-object v4, v11, LX/1W12;->LJI:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v2, v3}, LX/1W12;->LIZIZ(D)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v11, LX/1W12;->LJI:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/1W14;->LJI:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    iget-object v2, v11, LX/1W12;->LIZ:LX/1W04;

    iget v2, v2, LX/1W04;->LIZJ:F

    float-to-double v2, v2

    mul-double v24, v24, v2

    const-wide v2, 0x3ff28f5c28f5c28fL    # 1.16

    mul-double v24, v24, v2

    iget-object v2, v11, LX/1W12;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1W15;

    iget-wide v2, v8, LX/1W15;->LIZIZ:D

    sub-double v6, v24, v2

    iget-wide v2, v8, LX/1W15;->LIZJ:D

    div-double v21, v6, v2

    cmpg-double v2, v6, v0

    if-ltz v2, :cond_6

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v21, v19

    if-gez v0, :cond_6

    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    mul-double v2, v2, v21

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v0, v0, v21

    mul-double v0, v0, v21

    sub-double/2addr v2, v0

    iget-wide v4, v11, LX/1W12;->LIZIZ:D

    iget-wide v0, v8, LX/1W15;->LJII:D

    sub-double/2addr v0, v4

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    iget-wide v12, v11, LX/1W12;->LIZJ:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iget-wide v0, v8, LX/1W15;->LJIIIIZZ:D

    mul-double/2addr v0, v2

    mul-double v0, v0, v21

    sub-double v2, v19, v21

    mul-double/2addr v0, v2

    sub-double/2addr v12, v0

    iget-wide v2, v8, LX/1W15;->LJFF:D

    iget-wide v0, v8, LX/1W15;->LJI:D

    neg-double v9, v6

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    mul-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    sub-double v9, v19, v15

    mul-double/2addr v0, v9

    div-double v0, v0, v17

    add-double/2addr v2, v0

    const-wide v9, 0x3ff6666666666666L    # 1.4

    iget-wide v0, v8, LX/1W15;->LJ:D

    add-double/2addr v0, v9

    mul-double/2addr v0, v6

    iget-wide v9, v8, LX/1W15;->LIZLLL:D

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v15, v0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double v9, v9, v21

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v15, v0

    add-double/2addr v2, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v0, v15

    const-wide v9, 0x3fec28f5c28f5c29L    # 0.88

    add-double/2addr v0, v9

    div-double/2addr v6, v15

    invoke-static {v6, v7}, LX/1W12;->LIZLLL(D)D

    move-result-wide v9

    mul-double/2addr v0, v9

    invoke-static {v6, v7}, LX/1W12;->LIZLLL(D)D

    move-result-wide v16

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    sub-double v21, v21, v6

    const-wide v6, 0x3fd147ae147ae148L    # 0.27

    div-double v21, v21, v6

    invoke-static/range {v21 .. v22}, LX/1W12;->LIZLLL(D)D

    move-result-wide v6

    sub-double v19, v19, v6

    mul-double v16, v16, v19

    iget-wide v8, v8, LX/1W15;->LIZ:D

    const-wide/16 v18, 0x0

    cmpg-double v6, v16, v18

    if-lez v6, :cond_6

    cmpg-double v6, v0, v18

    if-lez v6, :cond_6

    iget-object v6, v11, LX/1W12;->LIZ:LX/1W04;

    iget v6, v6, LX/1W04;->LIZIZ:F

    float-to-double v6, v6

    mul-double/2addr v6, v8

    add-double v9, v4, v12

    add-double/2addr v9, v6

    add-double/2addr v9, v2

    add-double/2addr v9, v0

    add-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v11, LX/1W12;->LJI:Ljava/util/List;

    new-instance v15, LX/1W06;

    double-to-float v10, v4

    double-to-float v9, v12

    double-to-float v5, v6

    double-to-float v4, v2

    double-to-float v2, v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/1W06;-><init>(FFFFFF)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_7
    iget-object v0, v11, LX/1W12;->LJI:Ljava/util/List;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    iget-object v0, v14, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v14, LX/1W13;->LLJJJJ:Z

    if-nez v0, :cond_9

    iput-boolean v1, v14, LX/1W13;->LLJJJJ:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_9
    return-void
.end method

.method public final getClipBottomPx()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1W13;->LLJJIJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getParticleCount()I
    .locals 1

    iget v0, p0, LX/1W13;->LL:I

    return v0
.end method

.method public final getPlaybackSpeed()F
    .locals 1

    iget v0, p0, LX/1W13;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getReduceMotion()Z
    .locals 1

    iget-boolean v0, p0, LX/1W13;->LLJJJ:Z

    return v0
.end method

.method public final getSizeMultiplier()F
    .locals 1

    iget v0, p0, LX/1W13;->LLJJIJI:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1W13;->LIZ()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v2, p0

    invoke-super {v2, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, v2, LX/1W13;->LLJJIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0, v9, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x44530000    # 844.0f

    div-float/2addr v8, v0

    iget-object v0, v2, LX/1W13;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1W14;

    iget-boolean v0, v6, LX/1W14;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/1W14;->LJFF:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iget-wide v0, v6, LX/1W14;->LJFF:D

    sub-double/2addr v2, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    div-double/2addr v2, v0

    const-wide/16 v11, 0x0

    cmpg-double v0, v2, v11

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v0, v9

    float-to-int v11, v0

    if-lez v11, :cond_1

    iget-object v3, v6, LX/1W14;->LIZIZ:Landroid/graphics/PointF;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    int-to-float v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v5, v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x42840000    # 66.0f

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    int-to-double v0, v0

    mul-double/2addr v0, v14

    mul-double/2addr v0, v12

    double-to-int v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    add-int v0, v5, v11

    add-int/2addr v11, v4

    invoke-virtual {v1, v5, v4, v0, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/1W14;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1W06;

    iget v1, v5, LX/1W06;->LIZJ:F

    mul-float/2addr v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    if-lez v3, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, v5, LX/1W06;->LIZ:F

    mul-float/2addr v1, v9

    iget v0, v5, LX/1W06;->LIZIZ:F

    mul-float/2addr v0, v8

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v5, LX/1W06;->LIZLLL:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v10, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget v0, v5, LX/1W06;->LJ:F

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v4, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    iget v1, v5, LX/1W06;->LJFF:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    neg-int v0, v3

    invoke-virtual {v1, v0, v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_5
    move v0, v8

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setClipBottomPx(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/1W13;->LLJJIJIL:Ljava/lang/Float;

    return-void
.end method

.method public final setParticleCount(I)V
    .locals 0

    iput p1, p0, LX/1W13;->LL:I

    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 0

    iput p1, p0, LX/1W13;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setReduceMotion(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1W13;->LLJJJ:Z

    return-void
.end method

.method public final setSizeMultiplier(F)V
    .locals 0

    iput p1, p0, LX/1W13;->LLJJIJI:F

    return-void
.end method
