.class public final LX/0NWo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:[I

.field public static final LJI:I

.field public static volatile LJII:I

.field public static volatile LJIIIIZZ:J

.field public static volatile LJIIIZ:I

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:I


# instance fields
.field public final LIZ:LX/0NW9;

.field public final LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

.field public volatile LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public volatile LIZLLL:Z

.field public final LJ:LX/0NTf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0NWo;->LJFF:[I

    array-length v0, v0

    sput v0, LX/0NWo;->LJI:I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
    .end array-data
.end method

.method public constructor <init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NTf;

    invoke-direct {v0}, LX/0NTf;-><init>()V

    iput-object v0, p0, LX/0NWo;->LJ:LX/0NTf;

    iput-object p1, p0, LX/0NWo;->LIZ:LX/0NW9;

    iput-object p2, p0, LX/0NWo;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    return-void
.end method

.method public static LIZJ(JJ)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr p0, v0

    sput-wide p0, LX/0NWo;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0NWo;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/0NWo;->LJIIJ:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0NWo;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanEnabled:Z

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v3, 0x1

    :try_start_4
    iput-boolean v3, p0, LX/0NWo;->LIZLLL:Z

    const/4 v0, 0x0

    sput v0, LX/0NWo;->LJII:I

    iget-object v1, p0, LX/0NWo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0qFp;

    invoke-direct {v1, p0}, LX/0qFp;-><init>(LX/0NWo;)V

    const-string v0, "resource-psi-wchan"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object v2, p0, LX/0NWo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0NWo;->LIZLLL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, LX/0NWo;->LIZLLL:Z

    iget-object v0, p0, LX/0NWo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
