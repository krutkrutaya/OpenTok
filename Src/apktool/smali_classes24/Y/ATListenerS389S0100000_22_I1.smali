.class public LY/ATListenerS389S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS389S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget v0, v0, LX/0ouE;->LLLLLZL:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ouE;

    iget v0, v1, LX/0ouE;->LLLLZ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget v0, v1, LX/0ouE;->LLLLLZIL:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ouE;

    iget v0, v1, LX/0ouE;->LLLLZ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILJJIL()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iput v3, v0, LX/0ouE;->LLLLLZIL:F

    iput v2, v0, LX/0ouE;->LLLLLZL:F

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ovv;

    iget-object v2, v0, LX/0ovv;->LIZ:LX/0ovy;

    sget-object v0, LX/0ovy;->HIDE:LX/0ovy;

    const/4 p1, 0x0

    if-ne v2, v0, :cond_0

    return p1

    :cond_0
    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ow7;

    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v8, v0

    :goto_0
    invoke-interface {v1}, LX/18ck;->iI2()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v0, v3, LX/0ow7;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v8

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v8, v1

    new-instance v4, LX/0cgv;

    invoke-direct {v4, v1, v8}, LX/0cgv;-><init>(FF)V

    sget-object v0, LX/0ovy;->VOP_MODE:LX/0ovy;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0d24;->getPanelHeight()I

    move-result v1

    :goto_1
    cmpg-float v0, p0, v6

    const/4 v2, 0x1

    if-gtz v0, :cond_5

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_5

    iget-object v0, v3, LX/0ow7;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    iget-object v0, v3, LX/0ow7;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    cmpl-float v0, v6, v5

    if-lez v0, :cond_6

    iget-object v0, v3, LX/0ow7;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_7

    return v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return p1
.end method

.method public static final onTouch$3(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ovv;

    iget-boolean v0, v0, LX/0ovv;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    iget-object v0, v0, LX/0ow7;->LLLIL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    iget-object v0, v0, LX/0ow7;->LLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0DFy;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public static final onTouch$4(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p1k;

    invoke-virtual {v0}, LX/0p1k;->getEnableTouchEvent()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0p1k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, p0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-boolean v2, v4, LX/0p1k;->LLJLIL:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v4, LX/0p1k;->LLJL:Landroid/graphics/PointF;

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, v4, LX/0p1k;->LLJLILLLLZIIL:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/0p1k;->LLJLL:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-boolean v0, v4, LX/0p1k;->LLJLIL:Z

    if-nez v0, :cond_4

    iget v0, v4, LX/0p1k;->LLJLLIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean p0, v4, LX/0p1k;->LLJLIL:Z

    iget-object v1, v4, LX/0p1k;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0p1v;

    invoke-direct {v0, v4, v6, v5}, LX/0p1v;-><init>(LX/0p1k;FF)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v6, v5}, LX/0p1k;->LIZIZ(FF)V

    invoke-virtual {v4}, LX/0p1k;->LIZLLL()V

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0p1k;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0p1k;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-boolean v2, v4, LX/0p1k;->LLJLIL:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v4, LX/0p1k;->LLJL:Landroid/graphics/PointF;

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, p1, v6

    if-ltz v0, :cond_2

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_2

    cmpl-float v0, p0, v5

    if-ltz v0, :cond_2

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0p1k;->LLJLILLLLZIIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0p1k;->LLJLL:F

    iput-boolean v2, v4, LX/0p1k;->LLJLIL:Z

    new-instance v3, Landroid/graphics/PointF;

    iget-object v1, v4, LX/0p1k;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v4, LX/0p1k;->LLJLILLLLZIIL:F

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, LX/0p1k;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v4, LX/0p1k;->LLJL:Landroid/graphics/PointF;

    goto/16 :goto_0
.end method

.method public static final onTouch$5(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    new-instance p2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object p1, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0p5F;

    const/16 p0, 0x2b7

    invoke-direct {p2, p1, p0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p5F;I)V

    invoke-static {p2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhL;

    invoke-virtual {v0}, LX/0nhL;->h6()LX/0nhQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0nhQ;->LJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v3, 0xc8

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhL;

    iget-boolean v0, v1, LX/0nhL;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0nhL;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nhL;->LLJJIJIIJIL:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v2
.end method

.method public static final onTouch$7(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LY/ATListenerS389S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nxV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nxV;->LJ:J

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS389S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$0(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$1(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$2(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$3(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$4(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$5(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$6(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS389S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS389S0100000_22_I1;->onTouch$7(LY/ATListenerS389S0100000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
