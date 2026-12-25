.class public final synthetic LX/1Wkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RiC;


# direct methods
.method public synthetic constructor <init>(LX/0RiC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wkb;->LL:LX/0RiC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Wkb;->LL:LX/0RiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "GestureArenaManager@5d9e.computeScroll$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v0, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget v0, v7, LX/1Wkc;->LIZJ:I

    sub-int v3, v5, v0

    iget v0, v7, LX/1Wkc;->LIZLLL:I

    sub-int v2, v4, v0

    iput v5, v7, LX/1Wkc;->LIZJ:I

    iput v4, v7, LX/1Wkc;->LIZLLL:I

    iget-object v0, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    invoke-virtual {v7, v1, v0}, LX/1Wkc;->LJFF(Ljava/util/LinkedList;LX/0C2L;)LX/0C2L;

    move-result-object v0

    iput-object v0, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v12, v7

    move-object v14, v1

    move/from16 v16, v15

    move-object/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, LX/1Wkc;->LIZJ(LX/0DnD;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    iget-object v0, v7, LX/1Wkc;->LJIIIZ:LX/0C2L;

    if-nez v0, :cond_0

    iput-object v13, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    :cond_0
    iget-object v0, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2L;->getGestureArenaMemberId()I

    move-result v0

    iput v0, v7, LX/1Wkc;->LJ:I

    iget-object v8, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    int-to-float v9, v3

    int-to-float v10, v2

    const/4 v14, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v13}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v7, LX/1Wkc;->LJIIJJI:LX/0C2L;

    const/4 v12, 0x1

    move-object v10, v7

    move v13, v12

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/1Wkc;->LIZIZ(LX/0C2L;FFLX/0DnD;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, v7, LX/1Wkc;->LJ:I

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1Wkc;->LIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_0
.end method
