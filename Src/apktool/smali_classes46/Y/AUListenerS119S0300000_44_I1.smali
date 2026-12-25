.class public LY/AUListenerS119S0300000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS119S0300000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AUListenerS119S0300000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS119S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS119S0300000_44_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v2, v1, LY/AUListenerS119S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b8h;

    iget-object v0, v1, LY/AUListenerS119S0300000_44_I1;->l1:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, LX/1b8h;

    move-object/from16 v21, v0

    iget-object v0, v1, LY/AUListenerS119S0300000_44_I1;->l2:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/1b8d;

    move-object/from16 v20, v0

    sget-object v0, LX/1b8d;->LLLJ:Ljava/lang/String;

    sget-object v0, LX/1b8f;->LIZ:LX/1WQ9;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2}, LX/1b8f;->LIZ(LX/1b8h;)V

    invoke-static/range {v21 .. v21}, LX/1b8f;->LIZ(LX/1b8h;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iget-boolean v12, v0, LX/1b8o;->LIZJ:Z

    :goto_0
    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LJ:LX/1b8r;

    iget-wide v0, v0, LX/1b8r;->LIZ:J

    move-wide/from16 v25, v0

    iget v15, v2, LX/1b8h;->LJFF:I

    move-object/from16 v0, v21

    iget v0, v0, LX/1b8h;->LJFF:I

    sub-int/2addr v0, v15

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v15, v0

    iget v14, v2, LX/1b8h;->LJIIIIZZ:I

    move-object/from16 v0, v21

    iget v0, v0, LX/1b8h;->LJIIIIZZ:I

    sub-int/2addr v0, v14

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v14, v0

    iget v13, v2, LX/1b8h;->LJIIIZ:I

    move-object/from16 v0, v21

    iget v0, v0, LX/1b8h;->LJIIIZ:I

    sub-int/2addr v0, v13

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v13, v0

    iget v11, v2, LX/1b8h;->LJI:I

    move-object/from16 v0, v21

    iget v0, v0, LX/1b8h;->LJI:I

    sub-int/2addr v0, v11

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v11, v0

    iget v1, v2, LX/1b8h;->LJII:I

    move-object/from16 v0, v21

    iget v0, v0, LX/1b8h;->LJII:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v5, v2, LX/1b8h;->LIZ:LX/1b8o;

    iget v10, v5, LX/1b8o;->LIZ:I

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iget v0, v0, LX/1b8o;->LIZ:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v10, v0

    sget-object v4, LX/1b8f;->LIZIZ:Landroid/animation/ArgbEvaluator;

    iget v0, v5, LX/1b8o;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iget v0, v0, LX/1b8o;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_1
    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iget-object v0, v0, LX/1b8o;->LIZLLL:Landroid/graphics/drawable/Drawable;

    move-object/from16 v24, v0

    iget-object v5, v2, LX/1b8h;->LIZIZ:LX/1b8s;

    iget v9, v5, LX/1b8s;->LIZ:I

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZIZ:LX/1b8s;

    iget v0, v0, LX/1b8s;->LIZ:I

    sub-int/2addr v0, v9

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v9, v0

    iget v0, v5, LX/1b8s;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZIZ:LX/1b8s;

    iget v0, v0, LX/1b8s;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_2
    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZIZ:LX/1b8s;

    iget-object v0, v0, LX/1b8s;->LIZJ:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v0

    iget-object v5, v2, LX/1b8h;->LIZJ:LX/1b8t;

    iget v8, v5, LX/1b8t;->LIZ:I

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iget v0, v0, LX/1b8t;->LIZ:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v8, v0

    iget v0, v5, LX/1b8t;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iget v0, v0, LX/1b8t;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_3
    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iget-object v0, v0, LX/1b8t;->LIZJ:Landroid/graphics/drawable/Drawable;

    move-object/from16 v22, v0

    iget-object v5, v2, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v7, v5, LX/1b8n;->LIZLLL:I

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v0, v0, LX/1b8n;->LIZLLL:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget v0, v5, LX/1b8n;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v0, v0, LX/1b8n;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_4
    iget-object v4, v2, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v6, v4, LX/1b8n;->LIZ:I

    move-object/from16 v0, v21

    iget-object v2, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v0, v2, LX/1b8n;->LIZ:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v6, v0

    iget v5, v4, LX/1b8n;->LIZIZ:I

    iget v0, v2, LX/1b8n;->LIZIZ:I

    move v0, v0

    sub-int/2addr v0, v5

    move v0, v0

    int-to-float v0, v0

    move v0, v0

    mul-float/2addr v0, v3

    move v0, v0

    float-to-int v0, v0

    move v0, v0

    add-int/2addr v5, v0

    iget v4, v4, LX/1b8n;->LIZJ:I

    iget v0, v2, LX/1b8n;->LIZJ:I

    move v0, v0

    sub-int/2addr v0, v4

    move v0, v0

    int-to-float v0, v0

    move v0, v0

    mul-float/2addr v0, v3

    move v0, v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget-object v3, v2, LX/1b8n;->LJFF:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/1b8h;

    invoke-direct {v2}, LX/1b8h;-><init>()V

    iput v15, v2, LX/1b8h;->LJFF:I

    iput v14, v2, LX/1b8h;->LJIIIIZZ:I

    iput v13, v2, LX/1b8h;->LJIIIZ:I

    iput v11, v2, LX/1b8h;->LJI:I

    iput v1, v2, LX/1b8h;->LJII:I

    new-instance v11, LX/1b8r;

    invoke-direct {v11}, LX/1b8r;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v11, LX/1b8r;->LIZ:J

    iput-object v11, v2, LX/1b8h;->LJ:LX/1b8r;

    new-instance v1, LX/1b8o;

    invoke-direct {v1}, LX/1b8o;-><init>()V

    move/from16 v0, v19

    iput v0, v1, LX/1b8o;->LIZIZ:I

    iput v10, v1, LX/1b8o;->LIZ:I

    iput-boolean v12, v1, LX/1b8o;->LIZJ:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/1b8o;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1b8h;->LIZ:LX/1b8o;

    new-instance v1, LX/1b8s;

    invoke-direct {v1}, LX/1b8s;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/1b8s;->LIZIZ:I

    iput v9, v1, LX/1b8s;->LIZ:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/1b8s;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1b8h;->LIZIZ:LX/1b8s;

    new-instance v1, LX/1b8t;

    invoke-direct {v1}, LX/1b8t;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/1b8t;->LIZIZ:I

    iput v8, v1, LX/1b8t;->LIZ:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/1b8t;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1b8h;->LIZJ:LX/1b8t;

    new-instance v1, LX/1b8n;

    invoke-direct {v1}, LX/1b8n;-><init>()V

    iput v6, v1, LX/1b8n;->LIZ:I

    iput v5, v1, LX/1b8n;->LIZIZ:I

    iput v4, v1, LX/1b8n;->LIZJ:I

    iput v7, v1, LX/1b8n;->LIZLLL:I

    move/from16 v0, v16

    iput v0, v1, LX/1b8n;->LJ:I

    iput-object v3, v1, LX/1b8n;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1b8h;->LIZLLL:LX/1b8n;

    iget-object v0, v2, LX/1b8h;->LJ:LX/1b8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/1b8d;->LJI(LX/1b8h;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    move-object/from16 v21, v2

    :cond_0
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    iput-object v1, v0, LX/1b8d;->LLLILZ:LX/1b8h;

    return-void

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_2
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_3
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/1b8h;->LIZ:LX/1b8o;

    iget-boolean v0, v0, LX/1b8o;->LIZJ:Z

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iget-boolean v0, v0, LX/1b8o;->LIZJ:Z

    if-nez v0, :cond_6

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS119S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b3o;

    iget-object v1, p0, LY/AUListenerS119S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    iget-object v0, p0, LY/AUListenerS119S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget-object p0, v2, LX/1b3o;->LL:Landroid/view/View;

    iget v2, v1, LX/099v;->element:F

    iget v1, v0, LX/099v;->element:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS119S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v3, v0, LX/1b3o;->LL:Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS119S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v2, v0, LX/099v;->element:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS119S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS119S0300000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS119S0300000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS119S0300000_44_I1;->onAnimationUpdate$0(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS119S0300000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS119S0300000_44_I1;->onAnimationUpdate$1(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS119S0300000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS119S0300000_44_I1;->onAnimationUpdate$2(LY/AUListenerS119S0300000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
