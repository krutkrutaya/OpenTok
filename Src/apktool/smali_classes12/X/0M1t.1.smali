.class public final LX/0M1t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/0M1u;

.field public static final LIZLLL:LX/0M1v;

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:LX/03zJ;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:J

.field public static LJIIJJI:J

.field public static LJIIL:J

.field public static LJIILIIL:J

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILLIIL:Ljava/lang/String;

.field public static LJIIZILJ:Ljava/lang/String;

.field public static LJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0M1t;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M1t;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0M1t;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0M1u;->LL:LX/0M1u;

    sput-object v0, LX/0M1t;->LIZJ:LX/0M1u;

    sget-object v0, LX/0M1v;->LL:LX/0M1v;

    sput-object v0, LX/0M1t;->LIZLLL:LX/0M1v;

    const-string v0, "none"

    sput-object v0, LX/0M1t;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0M1t;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ()V
    .locals 8

    invoke-static {}, LX/0M1t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0M1t;->LJ:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, LX/0M1t;->LJFF:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0M1t;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0M1t;->LIZJ:LX/0M1u;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    monitor-enter v2

    :try_start_1
    sget-boolean v0, LX/0M1t;->LJ:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/0M1t;->LJFF:Z

    if-nez v0, :cond_4

    sput-boolean v6, LX/0M1t;->LJFF:Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :goto_3
    monitor-exit v2

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_2
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v5, LX/0Xz7;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0Xz7;-><init>(LX/04Oa;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    :try_start_3
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0YIM;->LL:LX/0YIM;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0Yku;->LL:LX/0Yku;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0Ykv;->LL:LX/0Ykv;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M1r;->LIZ()Z

    move-result v3

    sget-object v2, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sput-boolean v7, LX/0M1t;->LJFF:Z

    if-eqz v3, :cond_7

    sget-boolean v0, LX/0M1t;->LJ:Z

    if-nez v0, :cond_7

    sput-object v4, LX/0M1t;->LJII:LX/03zJ;

    sput-boolean v6, LX/0M1t;->LJ:Z

    sput-boolean v6, LX/0M1t;->LJI:Z

    iget-boolean v0, v5, LX/0Xz7;->LIZIZ:Z

    sput-boolean v0, LX/0M1t;->LJIIIIZZ:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0Xz7;->LIZ:LX/04Oa;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0M1t;->LJIILL:Ljava/lang/ref/WeakReference;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    const/4 v7, 0x1

    :cond_7
    monitor-exit v2

    if-nez v7, :cond_8

    :try_start_5
    invoke-virtual {v4}, LX/03zJ;->LJ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_8
    if-nez v3, :cond_9

    invoke-static {}, LX/0M1t;->LJI()V

    :cond_9
    return-void

    :catchall_2
    :try_start_6
    invoke-virtual {v4}, LX/03zJ;->LJ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sput-boolean v7, LX/0M1t;->LJFF:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    :goto_5
    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sput-boolean v7, LX/0M1t;->LJFF:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0M1t;->LJI()V

    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Z)V
    .locals 6

    invoke-static {}, LX/0M1t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/0M1t;->LJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0M1t;->LJIIIIZZ:Z

    if-eq v0, p0, :cond_2

    sput-boolean p0, LX/0M1t;->LJIIIIZZ:Z

    if-eqz p0, :cond_1

    sget-wide v0, LX/0M1t;->LJIILIIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIILIIL:J

    const-string v2, "app_backgrounded"

    sget-wide v0, LX/0M1t;->LJIIJ:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIIJ:J

    sput-object v2, LX/0M1t;->LJIILJJIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(LX/04Oa;)V
    .locals 6

    invoke-static {}, LX/0M1t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/0M1t;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0M1t;->LJIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0M1t;->LJIILL:Ljava/lang/ref/WeakReference;

    sget-wide v0, LX/0M1t;->LJIIJJI:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIIJJI:J

    const-string v2, "root_page_resumed"

    sget-wide v0, LX/0M1t;->LJIIJ:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIIJ:J

    sput-object v2, LX/0M1t;->LJIILJJIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0M1t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0M1t;->LJIJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    sget-wide v0, LX/0M1t;->LJIIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIIL:J

    sput-object p0, LX/0M1t;->LJIILLIIL:Ljava/lang/String;

    sput-object p1, LX/0M1t;->LJIIZILJ:Ljava/lang/String;

    sput-object p2, LX/0M1t;->LJIJ:Ljava/lang/String;

    const-string v2, "ecommerce_page_shown"

    sget-wide v0, LX/0M1t;->LJIIJ:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0M1t;->LJIIJ:J

    sput-object v2, LX/0M1t;->LJIILJJIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJFF()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0M1t;->LJ:Z

    sput-boolean v0, LX/0M1t;->LJFF:Z

    sput-boolean v0, LX/0M1t;->LJI:Z

    const/4 v2, 0x0

    sput-object v2, LX/0M1t;->LJII:LX/03zJ;

    sput-boolean v0, LX/0M1t;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0M1t;->LJIIJ:J

    sput-wide v0, LX/0M1t;->LJIIJJI:J

    sput-wide v0, LX/0M1t;->LJIIL:J

    sput-wide v0, LX/0M1t;->LJIILIIL:J

    const-string v0, "none"

    sput-object v0, LX/0M1t;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0M1t;->LJIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sput-object v2, LX/0M1t;->LJIILLIIL:Ljava/lang/String;

    sput-object v2, LX/0M1t;->LJIIZILJ:Ljava/lang/String;

    sput-object v2, LX/0M1t;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public static LJI()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0M1t;->LJII()V

    return-void

    :cond_0
    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0M1t;->LJIIIZ:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0M1t;->LJIIIZ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_2

    sget-object v1, LX/0M1t;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0M1t;->LIZLLL:LX/0M1v;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII()V
    .locals 3

    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M1r;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v2, LX/0M1t;->LJIIIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v1, LX/0M1t;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0M1t;->LIZJ:LX/0M1u;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0M1t;->LIZLLL:LX/0M1v;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-boolean v2, LX/0M1t;->LJIIIZ:Z

    sget-object v0, LX/0M1t;->LJII:LX/03zJ;

    invoke-static {}, LX/0M1t;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, LX/03zJ;->LJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ()LX/1FOf;
    .locals 15

    invoke-static {}, LX/0M1t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1FOf;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FOf;-><init>(I)V

    return-object v1

    :cond_0
    sget-object v1, LX/0M1t;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/1FOf;

    sget-wide v3, LX/0M1t;->LJIIJ:J

    sget-wide v5, LX/0M1t;->LJIIJJI:J

    sget-wide v7, LX/0M1t;->LJIIL:J

    sget-wide v9, LX/0M1t;->LJIILIIL:J

    sget-object v11, LX/0M1t;->LJIILJJIL:Ljava/lang/String;

    sget-object v12, LX/0M1t;->LJIILLIIL:Ljava/lang/String;

    sget-object v13, LX/0M1t;->LJIIZILJ:Ljava/lang/String;

    sget-boolean v14, LX/0M1t;->LJI:Z

    invoke-direct/range {v2 .. v14}, LX/1FOf;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
