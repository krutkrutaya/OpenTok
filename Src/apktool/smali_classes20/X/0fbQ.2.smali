.class public final LX/0fbQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Myt;

.field public final synthetic LLJJIJI:LX/0Myq;


# direct methods
.method public constructor <init>(LX/0Myt;LX/0Myq;)V
    .locals 0

    iput-object p1, p0, LX/0fbQ;->LL:LX/0Myt;

    iput-object p2, p0, LX/0fbQ;->LLJJIJI:LX/0Myq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fbQ;->LL:LX/0Myt;

    iget-object v1, p0, LX/0fbQ;->LLJJIJI:LX/0Myq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/0Myq;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Myq;->LIZ()V

    :cond_0
    return v4

    :cond_1
    iget-object v6, p0, LX/0fbQ;->LL:LX/0Myt;

    iget-object v5, p0, LX/0fbQ;->LLJJIJI:LX/0Myq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v5, LX/0Myq;->LJFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, LX/0Myq;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v2, v2, v7

    if-gtz v2, :cond_2

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/0Myq;->LJIIJJI:Z

    if-nez v0, :cond_3

    iput-boolean v3, v5, LX/0Myq;->LJIIJJI:Z

    :cond_3
    iget-boolean v0, v5, LX/0Myq;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Myq;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    if-lez v2, :cond_0

    iget-object v0, v6, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Muu;->LJJIJIL(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, v5, LX/0Myq;->LJIIIIZZ:Z

    iput-boolean v3, v5, LX/0Myq;->LJIIJ:Z

    iget-object v0, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    iget-object v1, v5, LX/0Myq;->LJIILJJIL:LX/0Mys;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v5}, LX/0Myq;->LIZIZ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v6, LX/0Myt;->LJFF:LX/0Mut;

    iget v0, v0, LX/0Mut;->LJ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v6, LX/0Myt;->LJFF:LX/0Mut;

    iget v0, v0, LX/0Mut;->LJ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v6, LX/0Myt;->LJFF:LX/0Mut;

    iget-wide v0, v0, LX/0Mut;->LJFF:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v2, v5, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v4, 0x1

    return v4

    :cond_5
    iget-object v0, p0, LX/0fbQ;->LL:LX/0Myt;

    iget-object v5, p0, LX/0fbQ;->LLJJIJI:LX/0Myq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/0Myq;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Myq;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Myq;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Myq;->LJIIJJI:Z

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/0Myq;->LJII:J

    sub-long/2addr v6, v0

    iget-object v0, v5, LX/0Myq;->LIZIZ:LX/0Mut;

    iget-wide v1, v0, LX/0Mut;->LIZJ:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    iput-boolean v3, v5, LX/0Myq;->LJIIIIZZ:Z

    iget-object v0, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    iget-object v2, v5, LX/0Myq;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, LX/0Myq;->LIZ()V

    return v4

    :cond_7
    iget-object v5, p0, LX/0fbQ;->LL:LX/0Myt;

    iget-object v6, p0, LX/0fbQ;->LLJJIJI:LX/0Myq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0Myq;->LIZIZ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v6, LX/0Myq;->LIZIZ:LX/0Mut;

    iget v0, v0, LX/0Mut;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v6, LX/0Myq;->LIZIZ:LX/0Mut;

    iget v0, v0, LX/0Mut;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v6, LX/0Myq;->LIZIZ:LX/0Mut;

    iget-wide v0, v0, LX/0Mut;->LJFF:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v4, v6, LX/0Myq;->LJIIIIZZ:Z

    iput-boolean v4, v6, LX/0Myq;->LJIIIZ:Z

    iput-boolean v4, v6, LX/0Myq;->LJIIJ:Z

    iput-boolean v4, v6, LX/0Myq;->LJIIJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Myq;->LJII:J

    iget-object v1, v6, LX/0Myq;->LJIILIIL:LX/0Myr;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v1, v6, LX/0Myq;->LJIILJJIL:LX/0Mys;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/0Myq;->LJFF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/0Myq;->LJI:F

    iget-object v3, v6, LX/0Myq;->LJIILIIL:LX/0Myr;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0Myt;->LJFF:LX/0Mut;

    iget-wide v0, v0, LX/0Mut;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v3, v6, LX/0Myq;->LJIILJJIL:LX/0Mys;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0Myt;->LJFF:LX/0Mut;

    iget-wide v0, v0, LX/0Mut;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method
