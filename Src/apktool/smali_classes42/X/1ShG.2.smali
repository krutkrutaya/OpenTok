.class public final LX/1ShG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ShL;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1ShI;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "LX/1EYl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ShH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0oPN;",
            "LX/1ShH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1ShT;

.field public final LJIIIIZZ:I

.field public LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LX/1ShH;

.field public LJIIJJI:Z

.field public LJIIL:LX/1Gjh;

.field public LJIILIIL:I

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:LX/1ShH;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:LY/ACListenerS355S0100000_40_I1;

.field public final LJIJJ:LY/ACListenerS355S0100000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1ShI;Lkotlin/jvm/functions/Function0;LX/1ONW;LX/0Oy0;Ljava/util/Map;LX/1ShH;LX/1ShU;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ShG;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    iput-object p4, p0, LX/1ShG;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1ShG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1ShG;->LJ:Ljava/util/Map;

    iput-object p10, p0, LX/1ShG;->LJFF:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1ShG;->LJI:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1ShT;

    invoke-direct {v0, p1, p3, p8, p9}, LX/1ShT;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;LX/1ShU;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v0, p0, LX/1ShG;->LJII:LX/1ShT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1ShG;->LJIIIIZZ:I

    iput-object p7, p0, LX/1ShG;->LJIIJ:LX/1ShH;

    const/4 v0, -0x1

    iput v0, p0, LX/1ShG;->LJIILIIL:I

    sget-object v0, LX/1ShH;->LJ:LX/1ShH;

    iput-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ShG;->LJIJI:LY/ACListenerS355S0100000_40_I1;

    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ShG;->LJIJJ:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {p2, p0}, LX/1ShI;->setGestureDelegate(LX/1ShL;)V

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EYl;

    new-instance v1, LY/ATListenerS326S0200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/ATListenerS326S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1ShG;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1ShG;->LJIJI:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/1ShG;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v3

    :cond_0
    iget-boolean v0, p0, LX/1ShG;->LJIJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1ShG;->LJIIL:LX/1Gjh;

    sget-object v0, LX/1Gji;->LIZ:LX/1Gji;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1ShG;->LJIILIIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1ShG;->LJI()V

    return v3

    :cond_1
    iget-boolean v0, p0, LX/1ShG;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0, p1}, LX/1ShG;->LJIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/1ShG;->LJIIZILJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILL:F

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v0

    iput-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    return v4

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p0, LX/1ShG;->LJIJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1ShG;->LJII()V

    :cond_5
    return v3

    :cond_6
    iget-object v0, p0, LX/1ShG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/1ShG;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/1Gji;->LIZ:LX/1Gji;

    invoke-virtual {p0, v0, p1}, LX/1ShG;->LJ(LX/1Gjh;Landroid/view/MotionEvent;)V

    iput-boolean v4, p0, LX/1ShG;->LJIJ:Z

    return v3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    new-array v7, v5, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v7, v3

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v1, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v7, v4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v1, v7, v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    iput-boolean v3, p0, LX/1ShG;->LJIJ:Z

    return v3
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, LX/1Gji;->LIZ:LX/1Gji;

    invoke-virtual {p0, v0, p1}, LX/1ShG;->LJIIJ(LX/1Gjh;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LIZJ(LX/1ShH;)V
    .locals 4

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p1, LX/1ShH;->LIZJ:I

    if-ne v0, v2, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, LX/1ShH;->LIZLLL:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/1ShH;->LIZLLL:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget v1, p1, LX/1ShH;->LIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_2
    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget v1, p1, LX/1ShH;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1ShH;Z)V
    .locals 8

    iget-object v2, p0, LX/1ShG;->LJII:LX/1ShT;

    invoke-virtual {v2}, LX/1ShT;->LIZJ()Landroid/graphics/Rect;

    move-result-object v7

    const/4 v4, 0x1

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJII:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget v1, p1, LX/1ShH;->LIZJ:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v1, p1, LX/1ShH;->LIZLLL:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    new-instance v4, LX/1ShH;

    iget v2, p1, LX/1ShH;->LIZ:F

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, p1, LX/1ShH;->LIZIZ:F

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v4, v3, v0, v6, v5}, LX/1ShH;-><init>(FFII)V

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, LX/1ShG;->LIZJ(LX/1ShH;)V

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/1ShG;->LJIIJJI:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/1ShG;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJ(LX/1Gjh;Landroid/view/MotionEvent;)V
    .locals 2

    iput-object p1, p0, LX/1ShG;->LJIIL:LX/1Gjh;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILIIL:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILJJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILL:F

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v0

    iput-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iput-boolean v1, p0, LX/1ShG;->LJIIZILJ:Z

    iget-object v0, p0, LX/1ShG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1ShG;->LJII:LX/1ShT;

    iget-object v0, v0, LX/1ShT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/1ShG;->LJIIIZ:Landroid/view/View;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_1
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    iget-object v1, p0, LX/1ShG;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ShG;->LJIJJ:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/1ShG;->LJIJJ:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, LX/1ShG;->LJIIIZ:Landroid/view/View;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/1ShG;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v1, LX/1ShH;->LIZJ:I

    if-lez v0, :cond_0

    iget v0, v1, LX/1ShH;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    invoke-virtual {p0, v0}, LX/1ShG;->LIZJ(LX/1ShH;)V

    :cond_0
    invoke-virtual {p0}, LX/1ShG;->LJII()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1ShG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ShG;->LJIIL:LX/1Gjh;

    const/4 v0, -0x1

    iput v0, p0, LX/1ShG;->LJIILIIL:I

    iput-boolean v1, p0, LX/1ShG;->LJIIZILJ:Z

    iput-boolean v1, p0, LX/1ShG;->LJIJ:Z

    return-void
.end method

.method public final LJIIIIZZ()LX/1ShH;
    .locals 5

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    new-instance v2, LX/1ShH;

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0, v4, v3}, LX/1ShH;-><init>(FFII)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/1ShG;->LIZIZ:LX/1ShI;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/1ShG;->LJIIL:LX/1Gjh;

    iget-boolean v0, p0, LX/1ShG;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v2

    iget-object v0, p0, LX/1ShG;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1ShG;->LJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/1Gji;->LIZ:LX/1Gji;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oPN;->MOVE:LX/0oPN;

    :goto_0
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1ShG;->LJII()V

    return-void

    :cond_1
    instance-of v0, v3, LX/1F91;

    if-eqz v0, :cond_2

    sget-object v0, LX/0oPN;->RESIZE:LX/0oPN;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(LX/1Gjh;Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/1ShG;->LJIILIIL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1ShG;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1ShG;->LJI()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1ShG;->LJIIL:LX/1Gjh;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget v0, p0, LX/1ShG;->LJIILIIL:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, LX/1ShG;->LJI()V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    iget v0, p0, LX/1ShG;->LJIILJJIL:F

    sub-float/2addr v11, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v0, p0, LX/1ShG;->LJIILL:F

    sub-float/2addr v10, v0

    iget-boolean v0, p0, LX/1ShG;->LJIIZILJ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p2}, LX/1ShG;->LJIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, LX/1ShG;->LJIIZILJ:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILJJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1ShG;->LJIILL:F

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v0

    iput-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    return-void

    :cond_6
    iget-boolean v0, p0, LX/1ShG;->LJIIZILJ:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/1Gji;->LIZ:LX/1Gji;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v4, v0, LX/1ShH;->LIZ:F

    add-float/2addr v4, v11

    iget v3, v0, LX/1ShH;->LIZIZ:F

    add-float/2addr v3, v10

    iget v2, v0, LX/1ShH;->LIZJ:I

    iget v1, v0, LX/1ShH;->LIZLLL:I

    new-instance v0, LX/1ShH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1ShH;-><init>(FFII)V

    invoke-virtual {p0, v0, v7}, LX/1ShG;->LIZLLL(LX/1ShH;Z)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, p1, LX/1F91;

    if-eqz v0, :cond_14

    check-cast p1, LX/1F91;

    iget-object v8, p1, LX/1F91;->LIZ:LX/1EYl;

    iget-object v0, p0, LX/1ShG;->LJII:LX/1ShT;

    invoke-virtual {v0}, LX/1ShT;->LIZJ()Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, p0, LX/1ShG;->LJII:LX/1ShT;

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJII:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v5, v1, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget-object v2, p0, LX/1ShG;->LJII:LX/1ShT;

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v1, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v2, v0, LX/1ShH;->LIZ:F

    iget v9, v0, LX/1ShH;->LIZJ:I

    iget v3, v0, LX/1ShH;->LIZLLL:I

    sget-object v0, LX/1EYl;->HORIZONTAL:LX/1EYl;

    if-eq v8, v0, :cond_c

    sget-object v0, LX/1EYl;->BOTH:LX/1EYl;

    if-ne v8, v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/1ShG;->LJII:LX/1ShT;

    iget-object v0, v0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v2, v0, LX/1ShH;->LIZ:F

    iget v0, v0, LX/1ShH;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v5, :cond_d

    move v1, v5

    :cond_d
    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    int-to-float v0, v9

    sub-float/2addr v2, v0

    :cond_e
    :goto_0
    sget-object v0, LX/1EYl;->VERTICAL:LX/1EYl;

    if-eq v8, v0, :cond_f

    sget-object v0, LX/1EYl;->BOTH:LX/1EYl;

    if-ne v8, v0, :cond_11

    :cond_f
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v4, :cond_10

    move v1, v4

    :cond_10
    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_11
    new-instance v1, LX/1ShH;

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZIZ:F

    invoke-direct {v1, v2, v0, v9, v3}, LX/1ShH;-><init>(FFII)V

    invoke-virtual {p0, v1, v7}, LX/1ShG;->LIZLLL(LX/1ShH;Z)V

    return-void

    :cond_12
    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v5, :cond_13

    move v1, v5

    :cond_13
    iget-object v0, p0, LX/1ShG;->LJIILLIIL:LX/1ShH;

    iget v0, v0, LX/1ShH;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v0, v11

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    goto :goto_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    invoke-virtual {p0}, LX/1ShG;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/1ShG;->LJIIJJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1, v2}, LX/1ShG;->LIZLLL(LX/1ShH;Z)V

    iget-object v0, p0, LX/1ShG;->LJII:LX/1ShT;

    invoke-virtual {v0}, LX/1ShT;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ShG;->LJIIJJI:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1ShG;->LJIIJ:LX/1ShH;

    iget v0, v1, LX/1ShH;->LIZJ:I

    if-lez v0, :cond_1

    iget v0, v1, LX/1ShH;->LIZLLL:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1ShG;->LJIIIIZZ()LX/1ShH;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIL(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/1ShG;->LJIILJJIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1ShG;->LJIILL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/1ShG;->LJIIIIZZ:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
