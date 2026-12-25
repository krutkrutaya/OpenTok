.class public final synthetic LX/15P9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0P2X;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/15Mo;

    const-string v4, "onGiftPanelReady"

    const-string v5, "onGiftPanelReady()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/15Mo;

    iget-object v0, v5, LX/15Mo;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-wide v0, v0, LX/0TBW;->LJII:J

    sub-long/2addr v6, v0

    sput-wide v6, LX/0PEN;->LJJIJLIJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJ:J

    iget-object v8, v5, LX/15Mo;->s:LX/15PA;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, LX/0PEN;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LIZJ:J

    :cond_0
    iget-boolean v0, v8, LX/15PA;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v8, LX/15PA;->LIZJ:Z

    iget-object v1, v8, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v8, LX/15PA;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15PC;

    invoke-direct {v0, v3}, LX/15PC;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/15Mo;->LLJLLL:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v6, v0, 0x1

    sput v6, LX/0PEN;->LJJIL:I

    sget v1, LX/0PEN;->LJJJIL:I

    sget v0, LX/0PEN;->LJJIL:I

    if-lt v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJLL:J

    :cond_3
    iget-object v3, v5, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS29S0101000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v6, v5, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    iget-wide v0, v5, LX/15Mo;->l:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iget-boolean v0, v5, LX/15Mo;->LLLZL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/15Pu;->LJI(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
