.class public final LX/1C0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Landroid/graphics/Point;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1C0M;


# direct methods
.method public constructor <init>(LX/1C0M;)V
    .locals 1

    iput-object p1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/1C0N;->LLJJJJ:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    const/4 v8, 0x2

    if-eq v0, v5, :cond_9

    if-eq v0, v8, :cond_1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iput-boolean v4, v0, LX/1C0M;->LJIIJJI:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-boolean v0, v0, LX/1C0M;->LJIIIIZZ:Z

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1C0N;->LL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1C0N;->LLJJIJIIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1C0N;->LLJJIJI:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1C0N;->LLJJIJIL:F

    iget-object v2, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-boolean v0, v2, LX/1C0M;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v0, LX/1C0M;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v0, LX/1C0M;->LJIIIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v0, LX/1C0M;->LJFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v0, LX/1C0M;->LJIIIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/1C0M;->LJIIJJI:Z

    :cond_2
    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-boolean v0, v0, LX/1C0M;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1C0N;->LL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1C0N;->LLJJIJIIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1C0N;->LLJJIJI:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1C0N;->LLJJIJIL:F

    iget v0, p0, LX/1C0N;->LLJJIJIIJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p0, LX/1C0N;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    :cond_3
    iget v0, p0, LX/1C0N;->LLJJJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/1C0N;->LLJJIJIIJIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1C0N;->LLJJJ:I

    iget v0, p0, LX/1C0N;->LLJJJJLIIL:I

    int-to-float v1, v0

    iget v0, p0, LX/1C0N;->LLJJIJIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1C0N;->LLJJJIL:I

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v2, LX/1C0M;->LIZIZ:LX/1Bti;

    iget v1, v0, LX/1Bti;->LJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-boolean v0, v2, LX/1C0M;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/1C0M;->LIZ:LX/1Bzu;

    iget v1, p0, LX/1C0N;->LLJJJ:I

    iget v0, p0, LX/1C0N;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1Bzu;->LJIILIIL(II)V

    :cond_4
    iget-object v2, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v2, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v1, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/1C0M;->LJIIJ:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1C0R;->LJFF()V

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iput-boolean v4, v0, LX/1C0M;->LJIIJ:Z

    :cond_5
    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-boolean v0, v1, LX/1C0M;->LJIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v2, v0, LX/1Bti;->LJIIL:LX/1C0R;

    iget v1, p0, LX/1C0N;->LLJJJ:I

    iget v0, p0, LX/1C0N;->LLJJJIL:I

    invoke-interface {v2, v1, v0}, LX/1C0R;->LJ(II)V

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iput-boolean v4, v0, LX/1C0M;->LJIIL:Z

    :cond_6
    iget v0, p0, LX/1C0N;->LLJJJ:I

    iput v0, p0, LX/1C0N;->LLJJJJJIL:I

    iget v0, p0, LX/1C0N;->LLJJJIL:I

    iput v0, p0, LX/1C0N;->LLJJJJLIIL:I

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1C0N;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1C0N;->LLJJIJI:F

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1C0M;->LJI:F

    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1C0M;->LJII:F

    iget-object v2, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v1, v2, LX/1C0M;->LJI:F

    iget v0, v2, LX/1C0M;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v3, LX/1C0M;->LJIIIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_11

    iget v1, v3, LX/1C0M;->LJII:F

    iget v0, v3, LX/1C0M;->LJFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget v0, v0, LX/1C0M;->LJIIIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v2, LX/1C0M;->LJIIIIZZ:Z

    iget-object v3, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iput-boolean v4, v3, LX/1C0M;->LJIIJJI:Z

    iget-object v6, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget v1, v6, LX/1Bti;->LJI:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    new-array v1, v8, [F

    iget-object v0, v3, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    aput v0, v1, v4

    iget v0, v6, LX/1Bti;->LJ:I

    int-to-float v0, v0

    aput v0, v1, v5

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v8, [F

    iget-object v0, v3, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    aput v0, v1, v4

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget v0, v0, LX/1Bti;->LJFF:I

    int-to-float v0, v0

    aput v0, v1, v5

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v8, [Landroid/animation/PropertyValuesHolder;

    aput-object v6, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1C0O;

    invoke-direct {v0, v3}, LX/1C0O;-><init>(LX/1C0M;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, LX/1C0M;->LIZJ()V

    :cond_a
    :goto_3
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v3, LX/1C0M;->LJIIIIZZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    mul-int/lit8 v1, v7, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_e

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget v0, v0, LX/1Bti;->LJIIIIZZ:I

    sub-int/2addr v6, v0

    :goto_4
    iget-object v0, v3, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v2, :cond_d

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_5
    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v8, [I

    aput v7, v0, v4

    aput v6, v0, v5

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1C09;

    invoke-direct {v0, v3}, LX/1C09;-><init>(LX/1C0M;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, LX/1C0M;->LIZJ()V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, v1, :cond_c

    invoke-static {}, LX/050n;->LJIILLIIL()I

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_e
    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget v6, v0, LX/1Bti;->LJII:I

    goto :goto_4

    :cond_f
    iget-boolean v0, v3, LX/1C0M;->LJIIIIZZ:Z

    if-nez v0, :cond_10

    iget-object v0, v6, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1C0R;->LIZIZ()V

    :cond_10
    iget-boolean v0, v3, LX/1C0M;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1C0R;->LIZLLL()V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1C0M;->LJ:F

    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1C0M;->LJFF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1C0N;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1C0N;->LLJJIJI:F

    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v1, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_13
    iget-object v1, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v1, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v3, v0, LX/1Bzu;->LIZIZ:Landroid/view/WindowManager;

    if-eqz v3, :cond_14

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1VzG9fGnd7E/TB566xm4o6o21n1hY+0CBPzCKrO8wmP8jHfgSCeYHAXGeHZpP90gbwOo/g5qqvflGv3i3gEUhZZuQ7zSqMrIpKkSlDNJJRXCdKluKX"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    iget-object v0, p0, LX/1C0N;->LLJJJJ:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iput-boolean v5, v0, LX/1C0M;->LJIIJ:Z

    iput-boolean v4, v0, LX/1C0M;->LJIIJJI:Z

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v1, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, LX/1C0N;->LLJJJJJIL:I

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, LX/1C0N;->LLJJJJLIIL:I

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    iget-object v0, p0, LX/1C0N;->LLJJL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    goto :goto_6
.end method
