.class public abstract Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/1WCh;

.field public LIZLLL:Landroid/widget/OverScroller;

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    return-void
.end method


# virtual methods
.method public canDragView(Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxDragOffset(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    return v0
.end method

.method public onFlingFinished(LX/02Kn;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;)V"
        }
    .end annotation

    return-void
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/4 v1, -0x1

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    if-le v1, v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    iput v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->canDragView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v1, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    goto :goto_0
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    move-object/from16 v4, p0

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    move-object/from16 v7, p1

    if-gez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    :cond_0
    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v12, 0x0

    move-object/from16 v6, p2

    if-eqz v1, :cond_e

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-boolean v12, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    iput v8, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    return v2

    :cond_4
    iget v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v8, :cond_5

    return v12

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v8, v0

    iget v5, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    sub-int/2addr v5, v8

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    if-nez v0, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJII:I

    if-le v1, v0, :cond_6

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    if-lez v5, :cond_7

    sub-int/2addr v5, v0

    :cond_6
    :goto_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    if-eqz v0, :cond_2

    iput v8, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getMaxDragOffset(Landroid/view/View;)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v9

    sub-int/2addr v9, v5

    move-object v8, v6

    move-object v6, v4

    move-object v7, v7

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I

    goto :goto_0

    :cond_7
    add-int/2addr v5, v0

    goto :goto_1

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v10

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getScrollRangeForDragFling(Landroid/view/View;)I

    move-result v0

    neg-int v9, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZJ:LX/1WCh;

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZJ:LX/1WCh;

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZLLL:Landroid/widget/OverScroller;

    if-nez v0, :cond_a

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZLLL:Landroid/widget/OverScroller;

    :cond_a
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZLLL:Landroid/widget/OverScroller;

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v13

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v15

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v18, v9

    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1WCh;

    invoke-direct {v0, v4, v7, v6}, LX/1WCh;-><init>(Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;LX/02Kn;Landroid/view/View;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZJ:LX/1WCh;

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_b
    :goto_2
    iput-boolean v12, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJ:Z

    iput v8, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, v7, v6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->onFlingFinished(LX/02Kn;Landroid/view/View;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7, v5, v1, v6}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->canDragView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput v1, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJI:I

    invoke-virtual {v3, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJFF:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LJIIIIZZ:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_f
    return v12
.end method

.method public final setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)I"
        }
    .end annotation

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I

    move-result v0

    return v0
.end method

.method public setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;III)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    if-eqz p4, :cond_0

    if-lt v1, p4, :cond_0

    if-gt v1, p5, :cond_0

    invoke-static {p3, p4, p5}, LX/00rD;->LIZIZ(III)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
