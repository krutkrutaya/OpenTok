.class public final LX/0RiC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0C2L;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0C2L;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0C2L;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:LX/1WV1;

.field public LJFF:Z

.field public LJI:LX/0C2L;

.field public LJII:LX/1Wkc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0RiC;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0RiC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RiC;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Wkb;

    invoke-direct {v0, p0}, LX/1Wkb;-><init>(LX/0RiC;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0DnD;)V
    .locals 10

    invoke-virtual {p0}, LX/0RiC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/0RiC;->LJI:LX/0C2L;

    if-eqz v0, :cond_0

    const-string v7, "touchstart"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "touchend"

    const-string v5, "touchcancel"

    const-string v4, "touchmove"

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wkd;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Wkd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "onTouchesDown"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Wkd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "onTouchesUp"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Wkd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "onTouchesMove"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Wkd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "onTouchesCancel"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e176b7d -> :sswitch_0
        -0x30d912c4 -> :sswitch_1
        0x15ba6390 -> :sswitch_2
        0x7ed66279 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZJ(Landroid/view/MotionEvent;LX/0DnD;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0RiC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v1, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    iget-object v4, v1, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v17, p2

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    const/4 v10, 0x0

    move-object v6, v13

    move-object v7, v2

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v2, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3

    const/16 v1, 0x3e8

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v13, LX/1Wkc;->LIZIZ:Lbj7/u;

    iget-object v1, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-static {v1, v2}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v5

    iget-object v2, v13, LX/1Wkc;->LIZIZ:Lbj7/u;

    iget-object v1, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-static {v1, v2}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v3

    :goto_0
    iget-object v1, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    if-eqz v1, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x12c

    if-gt v1, v2, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v2, :cond_7

    :cond_2
    iget-object v1, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    iput-object v1, v13, LX/1Wkc;->LJIIJJI:LX/0C2L;

    iget-object v2, v13, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-interface {v1}, LX/0C2L;->getMemberScrollX()I

    move-result v3

    iget-object v0, v13, LX/1Wkc;->LJIIJJI:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getMemberScrollY()I

    move-result v4

    iget-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    neg-float v0, v0

    float-to-int v5, v0

    iget-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v0, v0

    float-to-int v6, v0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v11, 0x0

    move v9, v7

    move v10, v8

    move v12, v11

    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object v0, v13, LX/1Wkc;->LJIIJJI:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->onInvalidate()V

    iget-object v0, v13, LX/1Wkc;->LJIIJJI:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getMemberScrollX()I

    move-result v0

    iput v0, v13, LX/1Wkc;->LIZJ:I

    iget-object v0, v13, LX/1Wkc;->LJIIJJI:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getMemberScrollY()I

    move-result v0

    iput v0, v13, LX/1Wkc;->LIZLLL:I

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v2, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    invoke-virtual {v13, v0, v2}, LX/1Wkc;->LJFF(Ljava/util/LinkedList;LX/0C2L;)LX/0C2L;

    move-result-object v14

    iput-object v14, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    iget-object v2, v13, LX/1Wkc;->LJIIJ:LX/0C2L;

    if-ne v14, v2, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object v2, v13

    move-object/from16 v3, v17

    move-object v4, v0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1Wkc;->LIZJ(LX/0DnD;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    return-void

    :cond_7
    iget-object v1, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    const/4 v8, 0x1

    move-object v6, v13

    move-object v7, v1

    move v9, v8

    move-object v11, v0

    move-object v12, v10

    invoke-virtual/range {v6 .. v12}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    return-void

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2L;

    invoke-virtual {v13, v2}, LX/1Wkc;->LJII(LX/0C2L;)V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v13, LX/1Wkc;->LJIIIIZZ:LX/0C2L;

    :cond_a
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2L;

    iget-object v2, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    if-eqz v2, :cond_c

    iget v3, v13, LX/1Wkc;->LJ:I

    invoke-interface {v4}, LX/0C2L;->getGestureArenaMemberId()I

    move-result v2

    if-eq v3, v2, :cond_d

    :cond_c
    iget v2, v13, LX/1Wkc;->LJ:I

    if-nez v2, :cond_b

    :cond_d
    iput v5, v13, LX/1Wkc;->LJ:I

    iget-object v2, v13, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    const/4 v5, 0x0

    move-object v3, v13

    move-object v4, v2

    move v6, v5

    move-object/from16 v7, v17

    move-object v8, v0

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v2, v13, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v2, v13, LX/1Wkc;->LIZIZ:Lbj7/u;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lbj7/u;->LJIJJLI()V

    :cond_e
    iget-object v2, v13, LX/1Wkc;->LJIIIZ:LX/0C2L;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object v3, v13

    move-object v4, v2

    move-object/from16 v7, v17

    move-object v8, v0

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object v2, v13

    move-object/from16 v3, v17

    move-object v4, v0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1Wkc;->LIZJ(LX/0DnD;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    iget-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    :goto_2
    iget-object v0, v13, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_f
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0DSV;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0RiC;->LJFF:Z

    return v0
.end method
