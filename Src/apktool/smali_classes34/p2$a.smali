.class public final Lp2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:LX/099v;

.field public final synthetic LLJJJJ:LX/099v;

.field public final synthetic LLJJJJJIL:LX/07k3;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/05Kr;LX/099v;LX/099v;LX/099v;LX/099v;LX/099v;LX/099v;LX/07k3;LX/05Kr;FJLandroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lp2$a;->LL:LX/05Kr;

    iput-object p2, p0, Lp2$a;->LLJJIJI:LX/099v;

    iput-object p3, p0, Lp2$a;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, Lp2$a;->LLJJIJIL:LX/099v;

    iput-object p5, p0, Lp2$a;->LLJJJ:LX/099v;

    iput-object p6, p0, Lp2$a;->LLJJJIL:LX/099v;

    iput-object p7, p0, Lp2$a;->LLJJJJ:LX/099v;

    iput-object p8, p0, Lp2$a;->LLJJJJJIL:LX/07k3;

    iput-object p9, p0, Lp2$a;->LLJJJJLIIL:LX/05Kr;

    iput p10, p0, Lp2$a;->LLJJL:F

    iput-wide p11, p0, Lp2$a;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, Lp2$a;->LLJL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lp2$a;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return v12

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x2

    move-object/from16 v2, p1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v12

    :cond_1
    iget-object v0, v3, Lp2$a;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v3, Lp2$a;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v3, Lp2$a;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v3, Lp2$a;->LLJJL:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lp2$a;->LLJJJJLIIL:LX/05Kr;

    iput-boolean v6, v0, LX/05Kr;->element:Z

    :cond_2
    iget-object v0, v3, Lp2$a;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, v3, Lp2$a;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v4, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v3, Lp2$a;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, v3, Lp2$a;->LLJJIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJJ:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, v3, Lp2$a;->LLJJJJJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v9, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v3, Lp2$a;->LLJJJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v3, Lp2$a;->LLJJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-wide v0, v3, Lp2$a;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v4, v9, v0

    if-gez v4, :cond_5

    iget v1, v3, Lp2$a;->LLJJL:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_5

    cmpg-float v0, v7, v1

    if-gez v0, :cond_5

    iget-object v1, v3, Lp2$a;->LLJL:Landroid/view/ViewGroup;

    iget-object v0, v3, Lp2$a;->LLJJJJJIL:LX/07k3;

    iget-wide v8, v0, LX/07k3;->element:J

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v3, v3, Lp2$a;->LL:LX/05Kr;

    const/16 v0, 0x2eb

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    move-wide v10, v8

    move v15, v12

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v18

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v19

    move-wide v13, v8

    move/from16 v17, v6

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v9

    new-array v10, v5, [I

    invoke-virtual {v1, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v10, v12

    int-to-float v5, v5

    neg-float v8, v5

    aget v5, v10, v6

    int-to-float v5, v5

    neg-float v5, v5

    invoke-virtual {v7, v8, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v9, v8, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLongClickable(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_4
    iget-object v1, v3, Lp2$a;->LLJJIJI:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJIJIIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJJ:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, Lp2$a;->LLJJJJ:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v2, v3, Lp2$a;->LLJJJJJIL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, v3, Lp2$a;->LLJJJJLIIL:LX/05Kr;

    iput-boolean v12, v0, LX/05Kr;->element:Z

    goto :goto_1

    :goto_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLongClickable(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    const/4 v12, 0x1

    return v12
.end method
