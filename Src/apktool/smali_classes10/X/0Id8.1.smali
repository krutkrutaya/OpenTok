.class public final LX/0Id8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 8

    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v6, p0, LX/0Id8;->LIZIZ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    cmp-long v0, p2, v6

    if-lez v0, :cond_1

    iget-wide v2, p0, LX/0Id8;->LIZLLL:J

    sub-long v0, p2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Id8;->LIZLLL:J

    :cond_1
    iget-wide v6, p0, LX/0Id8;->LJFF:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    cmp-long v0, p2, v6

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/0Id8;->LJII:J

    sub-long v0, p2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Id8;->LJII:J

    :cond_2
    iput-wide v4, p0, LX/0Id8;->LIZIZ:J

    iput-wide v4, p0, LX/0Id8;->LJFF:J

    iget-wide v2, p0, LX/0Id8;->LJIIIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    iget-wide v0, p0, LX/0Id8;->LJIIJJI:J

    sub-long/2addr p2, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0Id8;->LJIIJJI:J

    :cond_3
    iput-wide v4, p0, LX/0Id8;->LJIIIZ:J

    goto :goto_2

    :cond_4
    iget-wide v6, p0, LX/0Id8;->LIZJ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    cmp-long v0, p2, v6

    if-lez v0, :cond_5

    iget-wide v2, p0, LX/0Id8;->LJ:J

    sub-long v0, p2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Id8;->LJ:J

    :cond_5
    iget-wide v6, p0, LX/0Id8;->LJI:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    cmp-long v0, p2, v6

    if-lez v0, :cond_6

    iget-wide v2, p0, LX/0Id8;->LJIIIIZZ:J

    sub-long v0, p2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Id8;->LJIIIIZZ:J

    :cond_6
    iput-wide v4, p0, LX/0Id8;->LIZJ:J

    iput-wide v4, p0, LX/0Id8;->LJI:J

    iget-wide v2, p0, LX/0Id8;->LJIIJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    cmp-long v0, p2, v2

    if-lez v0, :cond_7

    iget-wide v0, p0, LX/0Id8;->LJIIL:J

    sub-long/2addr p2, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0Id8;->LJIIL:J

    :cond_7
    iput-wide v4, p0, LX/0Id8;->LJIIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LIZIZ(IJ)V
    .locals 2

    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez p1, :cond_0

    :try_start_0
    iput-wide p2, p0, LX/0Id8;->LIZIZ:J

    iput-wide p2, p0, LX/0Id8;->LJFF:J

    iput-wide p2, p0, LX/0Id8;->LJIIIZ:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, LX/0Id8;->LIZJ:J

    iput-wide p2, p0, LX/0Id8;->LJI:J

    iput-wide p2, p0, LX/0Id8;->LJIIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
