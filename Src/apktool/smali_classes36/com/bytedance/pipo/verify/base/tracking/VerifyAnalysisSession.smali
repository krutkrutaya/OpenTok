.class public final Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0I;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:LX/1G03;

.field public final LJ:LX/1G0E;

.field public final LJFF:LX/1G0F;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJIIJJI:I

.field public volatile LJIIL:I

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIILL:Ljava/lang/String;

.field public volatile LJIILLIIL:Ljava/lang/String;

.field public volatile LJIIZILJ:Ljava/lang/String;

.field public volatile LJIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1G0i;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIJI:J

.field public volatile LJIJJ:Z

.field public final LJIJJLI:LX/1G0G;

.field public volatile LJIL:I

.field public volatile LJJ:Ljava/lang/String;

.field public volatile LJJI:J

.field public volatile LJJIFFI:J

.field public volatile LJJII:J

.field public volatile LJJIII:I

.field public volatile LJJIIJ:I

.field public volatile LJJIIJZLJL:J

.field public volatile LJJIIZ:Ljava/lang/Long;

.field public volatile LJJIIZI:Ljava/lang/String;

.field public volatile LJJIJ:Ljava/lang/String;

.field public volatile LJJIJIIJI:Ljava/lang/String;

.field public volatile LJJIJIIJIL:J

.field public volatile LJJIJIL:J

.field public final LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:Ljava/lang/Object;

.field public final LJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1G0A;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:LX/1G0A;

.field public LJJJ:J

.field public LJJJI:LX/1G0A;

.field public volatile LJJJIL:I

.field public volatile LJJJJ:J

.field public volatile LJJJJI:Ljava/lang/String;

.field public volatile LJJJJIZL:J

.field public volatile LJJJJJ:J

.field public final LJJJJJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJJJJL:Ljava/lang/String;

.field public volatile LJJJJLI:J

.field public volatile LJJJJLL:J

.field public final LJJJJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJJJLIIL:J

.field public volatile LJJJLL:Ljava/lang/String;

.field public volatile LJJJLZIJ:J

.field public final LJJJZ:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;

.field public final LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ:J

    new-instance v0, LX/1G03;

    invoke-direct {v0}, LX/1G03;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL:LX/1G03;

    new-instance v0, LX/1G0E;

    invoke-direct {v0}, LX/1G0E;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    new-instance v0, LX/1G0F;

    invoke-direct {v0}, LX/1G0F;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G0G;

    invoke-direct {v0}, LX/1G0G;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJJLI:LX/1G0G;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJIJI:LX/1G0A;

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;-><init>(Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJZ:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1G0H;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 6

    iget-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, p1

    if-gez v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    iget-object v4, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    sub-long/2addr p1, v0

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJJI:I

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LIZLLL()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIL:I

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LJ(J)J
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "OTP"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/1G0A;J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    if-ne v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide p2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()I
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, LX/1G0A;->LLJJJ:LX/1G0A;

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v6, v7}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    iput-wide v6, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJLL:J

    iget-object v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    invoke-virtual {v10}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    iget-boolean v1, v9, LX/1G0F;->LIZJ:Z

    if-eqz v1, :cond_10

    iget-boolean v0, v9, LX/1G0F;->LIZLLL:Z

    if-eqz v0, :cond_10

    const-string v8, "mixed"

    :goto_0
    iget-wide v2, v9, LX/1G0F;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v11, 0x0

    if-lez v0, :cond_f

    iget-wide v0, v9, LX/1G0F;->LIZIZ:J

    cmp-long v12, v0, v2

    if-ltz v12, :cond_f

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    iget-wide v2, v9, LX/1G0F;->LIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    iget-wide v0, v9, LX/1G0F;->LJII:J

    cmp-long v12, v0, v4

    if-lez v12, :cond_e

    cmp-long v12, v2, v0

    if-ltz v12, :cond_e

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v9, LX/1G0F;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/1G0F;->LJIIJJI:J

    :cond_0
    iput-object v8, v9, LX/1G0F;->LJIIL:Ljava/lang/String;

    iget v3, v9, LX/1G0F;->LJ:I

    iget-object v13, v9, LX/1G0F;->LJI:Ljava/lang/String;

    iget-object v12, v9, LX/1G0F;->LJIIIIZZ:Ljava/lang/Long;

    iput-wide v4, v9, LX/1G0F;->LIZ:J

    iput-wide v4, v9, LX/1G0F;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/1G0F;->LIZJ:Z

    iput-boolean v0, v9, LX/1G0F;->LIZLLL:Z

    iput v0, v9, LX/1G0F;->LJ:I

    iput-object v11, v9, LX/1G0F;->LJI:Ljava/lang/String;

    iput-wide v4, v9, LX/1G0F;->LJII:J

    iput-object v11, v9, LX/1G0F;->LJIIIIZZ:Ljava/lang/Long;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIL:I

    if-lez v0, :cond_d

    iget v4, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIL:I

    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJI:J

    iget v5, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIII:I

    :goto_3
    const-string v9, "active_send_seq"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJ:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const-string v4, "send_id"

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "submit_trigger"

    const-string v4, "auto_full_length"

    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "input_mode"

    invoke-virtual {v2, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "input_source_inferred"

    const-string v4, "true"

    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "delete_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_2

    const-string v3, "focus_type"

    invoke-virtual {v2, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v4, "focus_delay"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v4, "first_key_delay"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v4, "input_duration_ms"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "input_duration"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_7

    sub-long v3, v6, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_to_submit_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v3, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_9

    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_age_at_submit_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v3, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_a

    iget-wide v6, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-wide v3, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v6, v3

    if-ltz v0, :cond_a

    iget-wide v3, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_wait_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "had_background_before_submit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return v16

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL()I

    move-result v4

    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJZLJL:J

    iget v5, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJ:I

    goto/16 :goto_3

    :cond_e
    move-object v14, v11

    goto/16 :goto_2

    :cond_f
    move-object v15, v11

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v9, LX/1G0F;->LIZLLL:Z

    if-eqz v0, :cond_11

    const-string v8, "bulk_insert"

    goto/16 :goto_0

    :cond_11
    if-eqz v1, :cond_12

    const-string v8, "manual_single"

    goto/16 :goto_0

    :cond_12
    const-string v8, "unknown"

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(LX/1G0i;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    invoke-virtual {v0}, LX/1G0E;->LIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILLIIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILLIIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJJI:I

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIL:I

    iput-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJI:J

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJJ:Z

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJJLI:LX/1G0G;

    invoke-virtual {v0}, LX/1G0G;->LIZ()V

    iget-object v6, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/1G0F;->LIZ:J

    iput-wide v3, v6, LX/1G0F;->LIZIZ:J

    iput-boolean v7, v6, LX/1G0F;->LIZJ:Z

    iput-boolean v7, v6, LX/1G0F;->LIZLLL:Z

    iput v7, v6, LX/1G0F;->LJ:I

    iput-boolean v7, v6, LX/1G0F;->LJFF:Z

    iput-object v5, v6, LX/1G0F;->LJI:Ljava/lang/String;

    iput-wide v3, v6, LX/1G0F;->LJII:J

    iput-object v5, v6, LX/1G0F;->LJIIIIZZ:Ljava/lang/Long;

    iput-boolean v7, v6, LX/1G0F;->LJIIIZ:Z

    iput-boolean v7, v6, LX/1G0F;->LJIIJ:Z

    iput-wide v3, v6, LX/1G0F;->LJIIJJI:J

    const-string v0, "unknown"

    iput-object v0, v6, LX/1G0F;->LJIIL:Ljava/lang/String;

    iput v7, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJ:J

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJI:Ljava/lang/String;

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJIZL:J

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJ:J

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZ:Ljava/lang/Long;

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZI:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJI:Ljava/lang/String;

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJIL:J

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIL:J

    iput v7, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIL:I

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJ:Ljava/lang/String;

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJI:J

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIII:I

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJ:I

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJZLJL:J

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1G0A;->LLJJIJI:LX/1G0A;

    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    iput-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJI:LX/1G0A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJJJ:LX/1G0A;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJLI:J

    sget-object v2, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJI:J

    const-string v0, "auto"

    iput-object v0, v5, LX/1G0F;->LJI:Ljava/lang/String;

    iput-wide v3, v5, LX/1G0F;->LJII:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1G0F;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v7, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL:LX/1G03;

    iget-wide v1, v7, LX/1G03;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iput-wide v3, v7, LX/1G03;->LIZ:J

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJIJI:LX/1G0A;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    if-lez v0, :cond_2

    sget-object v0, LX/1G0A;->LLJJIJIL:LX/1G0A;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v2

    iget-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJ:J

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/1FzV;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJIJI:LX/1G0A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1G0A;->LLJJL:LX/1G0A;

    invoke-virtual {p0, v0, v3, v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    new-instance v2, LX/1FzV;

    iget v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIL:I

    sub-int v9, v8, v0

    iget v10, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ()I

    move-result v11

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, LX/1FzV;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-wide v3, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJZLJL:J

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIJ:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1G0E;->LIZIZ:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJI:Ljava/lang/String;

    iput-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJIZL:J

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJ:J

    return-void
.end method

.method public final LJIILL(JZ)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-wide/from16 v4, p1

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJ:J

    iget-object v7, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v8, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eq v7, v8, :cond_0

    sget-object v6, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    if-eq v7, v6, :cond_0

    sget-object v6, LX/1G0A;->LLJJIJIL:LX/1G0A;

    if-eq v7, v6, :cond_0

    sget-object v6, LX/1G0A;->LLJJJIL:LX/1G0A;

    if-eq v7, v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-wide/16 v12, 0x1

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    add-long/2addr v6, v12

    cmp-long v9, v6, v0

    if-gtz v9, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    iget-object v7, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v6, LX/1G0A;->LLJJJJLIIL:LX/1G0A;

    move-object v9, v7

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    sub-long v14, v4, v0

    add-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    :goto_3
    iput-wide v4, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    const-string v6, "render_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJIJI:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "first_input_delay"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_5
    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    add-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "input_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJIJIL:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "network_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJJ:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "error_stay_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "forgot_pin_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJJJ:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "background_duration"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v8, LX/1G0A;->LLJJJJJIL:LX/1G0A;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "background_duration_ms"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "exit_idle_duration"

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIL:Ljava/util/Map;

    sget-object v0, LX/1G0A;->LLJJJJLIIL:LX/1G0A;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    monitor-exit v7

    const-string v8, "factor_duration_ms"

    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJI:J

    sub-long v6, v4, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_e

    const-wide/16 v6, 0x0

    :cond_e
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_f

    const-string v6, "journey_duration_ms"

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "entered_digits"

    iget v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJI:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "first_interaction_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJIZL:J

    cmp-long v0, v6, v10

    if-lez v0, :cond_11

    iget-wide v8, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJIZL:J

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJ:J

    cmp-long v0, v12, v6

    if-gtz v0, :cond_1d

    cmp-long v0, v6, v8

    if-gtz v0, :cond_1d

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_11

    const-string v8, "first_interaction_delay"

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJIZL:J

    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "blank_tap_inside_count"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "background_count"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLL:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "background_phase"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    invoke-virtual {v0}, LX/1G0E;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "initial_send_duration_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v6, v10

    if-lez v0, :cond_14

    iget-wide v8, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_14

    const-string v8, "code_wait_duration_ms"

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v6, "total_input_duration_ms"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    iget-wide v0, v0, LX/1G0F;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "verify_network_duration_ms"

    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIL:J

    cmp-long v0, v6, v10

    if-lez v0, :cond_16

    const-string v6, "post_verify_duration_ms"

    iget-wide v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIL:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v10

    if-ltz v0, :cond_15

    move-wide v10, v4

    :cond_15
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-gez v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-gez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    const-string v1, "total_send_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resend_count"

    sub-int v5, v5, v19

    if-ltz v5, :cond_19

    move/from16 v18, v5

    :cond_19
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "verify_attempt_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_started"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    iget-boolean v0, v0, LX/1G0F;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_completed"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    iget-boolean v0, v0, LX/1G0F;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "final_input_mode"

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    iget-object v0, v0, LX/1G0F;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZI:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "first_send_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "last_send_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v3, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "last_verify_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object v2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
