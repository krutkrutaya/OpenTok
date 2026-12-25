.class public final LX/1P69;
.super LX/02Kn;
.source "SourceFile"

# interfaces
.implements LX/01vB;


# instance fields
.field public LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/01Aq;

.field public LLLIIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/01Aq;

    invoke-direct {v1, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1P69;->LLLIIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1P69;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/02Kn;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v4

    iget-object v3, p0, LX/1P69;->LLLIIIL:LX/038Y;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    if-nez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, LX/1P69;->dispatchNestedFling(FFZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/02Kn;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v4

    iget-object v3, p0, LX/1P69;->LLLIIIL:LX/038Y;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    if-nez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/1P69;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v5, p0, LX/1P69;->LLLIIIL:LX/038Y;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    aget v0, p4, v4

    sub-int/2addr p2, v0

    aget v0, p4, v2

    sub-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3, v3}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[I)V

    aget v1, p4, v4

    aget v0, v3, v4

    add-int/2addr v1, v0

    aput v1, p4, v4

    aget v1, p4, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v3, v0}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    aget v1, p4, v4

    aget v0, v3, v4

    add-int/2addr v1, v0

    aput v1, p4, v4

    aget v1, p4, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    aput v4, v3, v4

    aput v4, v3, v2

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 17

    move/from16 v8, p3

    move/from16 v7, p2

    const/4 v0, 0x2

    new-array v9, v0, [I

    move-object/from16 v5, p0

    iget-object v4, v5, LX/1P69;->LLLIIIL:LX/038Y;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move/from16 v10, p5

    if-eqz v4, :cond_0

    int-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v6, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    aget v0, p4, v3

    sub-int/2addr v7, v0

    aget v0, p4, v2

    sub-int/2addr v8, v0

    invoke-super/range {v5 .. v10}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[II)V

    aget v1, p4, v3

    aget v0, v9, v3

    add-int/2addr v1, v0

    aput v1, p4, v3

    aget v1, p4, v2

    aget v0, v9, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    return-void

    :cond_0
    const/4 v15, 0x0

    iget-object v11, v5, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    move v12, v7

    move v13, v8

    move-object v14, v9

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/01Aq;->LIZLLL(II[I[II)Z

    aget v1, p4, v3

    aget v0, v9, v3

    add-int/2addr v1, v0

    aput v1, p4, v3

    aget v1, p4, v2

    aget v0, v9, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    aput v3, v9, v3

    aput v3, v9, v2

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 12

    move/from16 v11, p5

    move/from16 v10, p4

    const/4 v0, 0x2

    new-array v5, v0, [I

    move-object v7, p1

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v0, v5, v4

    const/4 v3, 0x1

    aget v2, v5, v3

    move v9, p3

    move v8, p2

    move-object v6, p0

    invoke-super/range {v6 .. v11}, LX/02Kn;->onNestedScroll(Landroid/view/View;IIII)V

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v5, v4

    sub-int/2addr v1, v0

    aput v1, v5, v4

    aget v0, v5, v3

    sub-int/2addr v0, v2

    aput v0, v5, v3

    add-int/2addr v10, v1

    add-int/2addr v11, v0

    const/4 v5, 0x0

    move-object v0, v6

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 13

    move/from16 v11, p5

    move/from16 v10, p4

    const/4 v0, 0x2

    new-array v5, v0, [I

    move-object v7, p1

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v0, v5, v4

    const/4 v3, 0x1

    aget v2, v5, v3

    move/from16 v12, p6

    move/from16 v9, p3

    move v8, p2

    move-object v6, p0

    invoke-super/range {v6 .. v12}, LX/02Kn;->onNestedScroll(Landroid/view/View;IIIII)V

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v5, v4

    sub-int/2addr v1, v0

    aput v1, v5, v4

    aget v0, v5, v3

    sub-int/2addr v0, v2

    aput v0, v5, v3

    add-int/2addr v10, v1

    add-int/2addr v11, v0

    const/4 v5, 0x0

    iget-object v0, v6, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    move v6, v12

    invoke-virtual/range {v0 .. v6}, LX/01Aq;->LJFF(IIII[II)Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p4, :cond_0

    invoke-virtual {p0, v2}, LX/1P69;->stopNestedScroll(I)V

    invoke-static {v2, p1}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/02Kn;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p3, p4}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/02Kn;->onStopNestedScroll(Landroid/view/View;I)V

    instance-of v0, p1, LX/02Ko;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P69;->LLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, LX/1P69;->stopNestedScroll(I)V

    return-void
.end method

.method public final setActionDownCallBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P69;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P69;->LLLIIL:Z

    return-void
.end method

.method public final setNeedInterceptScroll(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P69;->LLLIIIL:LX/038Y;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public final setStopScrollAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P69;->LLLII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v1, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, LX/1P69;->LLLIIIIL:LX/01Aq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
