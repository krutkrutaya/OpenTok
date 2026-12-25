.class public final LX/1Rt5;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Rt4;


# direct methods
.method public constructor <init>(LX/1Rt4;)V
    .locals 0

    iput-object p1, p0, LX/1Rt5;->LL:LX/1Rt4;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v1, p0, LX/1Rt5;->LL:LX/1Rt4;

    iget-boolean v0, v1, LX/1Rt4;->LJJIFFI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1Rt4;->LJIILJJIL:Z

    if-nez v0, :cond_4

    iget-wide v5, v1, LX/1Rt4;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/1Rt5;->LL:LX/1Rt4;

    iget-object v0, v0, LX/1Rt4;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v6, 0x1

    if-ltz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1Rt5;->LL:LX/1Rt4;

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/1Rt4;->LJIIJ:Landroid/view/View;

    iget-object v2, v0, LX/1Rt4;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    :goto_1
    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/1Rt5;->LL:LX/1Rt4;

    iget-object v4, v0, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    iget-object v0, v4, LX/1Rt6;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget-wide v0, v4, LX/1Rt6;->LJIIZILJ:J

    if-nez v5, :cond_0

    neg-long v0, v0

    :cond_0
    add-long/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v6}, LX/1Rt6;->LIZLLL(JLjava/lang/Boolean;Z)V

    return v6

    :cond_1
    iget-wide v2, v4, LX/1Rt6;->LJIIJ:J

    goto :goto_2

    :cond_2
    iget-object v3, v0, LX/1Rt4;->LJIIJJI:Landroid/view/View;

    iget-object v2, v0, LX/1Rt4;->LJJIIJ:LY/ARunnableS89S0100000_40_I1;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Rt5;->LL:LX/1Rt4;

    iget-boolean v0, v1, LX/1Rt4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Rt4;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Rt4;->LJIJI:LX/1RtI;

    invoke-virtual {v0}, LX/1RtA;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
