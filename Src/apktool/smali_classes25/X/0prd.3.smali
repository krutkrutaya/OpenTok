.class public final LX/0prd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0prl;


# static fields
.field public static volatile LJIIJ:LX/0prd;

.field public static final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/1aYf;

.field public final LIZJ:LX/0pse;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJ:LX/0prc;

.field public final LJFF:LX/0prZ;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:[Ljava/lang/String;

.field public final LJIIIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0prd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/0prc;LX/0prZ;ZZ[Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0prd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/0prd;->LJ:LX/0prc;

    iput-object p2, p0, LX/0prd;->LJFF:LX/0prZ;

    iput-boolean p3, p0, LX/0prd;->LJI:Z

    iput-boolean p4, p0, LX/0prd;->LJII:Z

    iput-object p6, p0, LX/0prd;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1aYf;

    invoke-direct {v0}, LX/1aYf;-><init>()V

    iput-object v0, p0, LX/0prd;->LIZIZ:LX/1aYf;

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    iput-object v0, p0, LX/0prd;->LIZJ:LX/0pse;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0prd;->LJIIIIZZ:[Ljava/lang/String;

    iput-object p5, p0, LX/0prd;->LJIIIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ()LX/0prd;
    .locals 2

    sget-object v0, LX/0prd;->LJIIJ:LX/0prd;

    if-nez v0, :cond_1

    const-class v1, LX/0prd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0prd;->LJIIJ:LX/0prd;

    if-nez v0, :cond_0

    new-instance v0, LX/0pra;

    invoke-direct {v0}, LX/0pra;-><init>()V

    invoke-virtual {v0}, LX/0pra;->LIZ()LX/0prd;

    move-result-object v0

    sput-object v0, LX/0prd;->LJIIJ:LX/0prd;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0prd;->LJIIJ:LX/0prd;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0prd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v7, p0, LX/0prd;->LJ:LX/0prc;

    check-cast v7, LX/0prb;

    iget-wide v1, v7, LX/0prb;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-float v2, v3

    long-to-float v1, v5

    iget v0, v7, LX/0prb;->LIZ:F

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0prd;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
