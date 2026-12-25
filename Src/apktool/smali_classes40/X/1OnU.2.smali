.class public final LX/1OnU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Z

.field public volatile LJII:J

.field public volatile LJIIIIZZ:I

.field public final LJIIIZ:LY/AsS47S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OnU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1OnU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1OnU;->LIZJ:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1OnU;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1OnU;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OnU;->LJIIIZ:LY/AsS47S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    iput v0, p0, LX/1OnU;->LJIIIIZZ:I

    iget v0, p0, LX/1OnU;->LJIIIIZZ:I

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/1OnU;->LJFF(JZ)V

    :cond_0
    iget-object v0, p0, LX/1OnU;->LJIIIZ:LY/AsS47S0100000_38_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1OnU;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1OnU;->LIZJ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1OnU;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OnU;->LJII:J

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1OnU;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1OnU;->LIZJ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1OnU;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/1OnU;->LIZIZ()V

    invoke-virtual {p0}, LX/1OnU;->LIZJ()V

    const/4 v2, 0x0

    iput v2, p0, LX/1OnU;->LJIIIIZZ:I

    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/1OnU;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean v0, p0, LX/1OnU;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/1OnU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0J93;->LJJIIJZLJL(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1OnU;->LJI:Z

    :cond_1
    return-void
.end method

.method public final LJ(J)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutSampleDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutSampleDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutSampleDelaySetting;->getValue()J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v4, v0}, LX/1OnU;->LJFF(JZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, LX/1OnU;->LJI:Z

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1OnU;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/1OnU;->LIZJ:Landroid/os/Handler;

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :goto_1
    const-wide/16 v1, 0x1388

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const-wide/16 p1, 0x1388

    :cond_1
    add-long/2addr v3, p1

    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    check-cast v5, Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    iget-wide v1, p0, LX/1OnU;->LJII:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/1OnU;->LJII:J

    sub-long/2addr v3, v5

    goto :goto_0
.end method

.method public final LJFF(JZ)V
    .locals 5

    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/1OnU;->LIZIZ()V

    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/1OnU;->LJI:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0J93;->LIZ:LX/0J93;

    iget-object v1, p0, LX/1OnU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OnU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    :cond_0
    invoke-virtual {v2, v3, v1}, LX/0J93;->LJIJI(Landroid/view/Window;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1OnU;->LJI:Z

    :cond_1
    return-void

    :cond_2
    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, LX/1OnU;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/1OnU;->LJII:J

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1OnU;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1OnU;->LIZJ:Landroid/os/Handler;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    :cond_3
    invoke-static {p1, p2, v1, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, LX/1OnU;->LIZIZ()V

    invoke-virtual {p0}, LX/1OnU;->LIZJ()V

    iget-boolean v0, p0, LX/1OnU;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/1OnU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0J93;->LJJIIJZLJL(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1OnU;->LJI:Z

    :cond_0
    return-void
.end method
