.class public final LX/0N24;
.super LX/0N23;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0N1z;",
        ">",
        "LX/0N23<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/05oe;

.field public final LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

.field public LJ:Z

.field public LJFF:J

.field public final LJI:LX/0N20;

.field public final LJII:LX/0N25;


# direct methods
.method public constructor <init>(LX/05lh;LX/0N21;LX/0N21;LX/05oe;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/0N23;-><init>(LX/0N21;LX/05lh;)V

    new-instance v0, LX/0N25;

    invoke-direct {v0, p0}, LX/0N25;-><init>(LX/0N24;)V

    iput-object v0, p0, LX/0N24;->LJII:LX/0N25;

    iput-object p3, p0, LX/0N24;->LJI:LX/0N20;

    iput-object p4, p0, LX/0N24;->LIZJ:LX/05oe;

    iput-object p5, p0, LX/0N24;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(LX/0N21;LX/0N21;LX/05oe;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0N23;-><init>(LX/0N1z;)V

    new-instance v0, LX/0N25;

    invoke-direct {v0, p0}, LX/0N25;-><init>(LX/0N24;)V

    iput-object v0, p0, LX/0N24;->LJII:LX/0N25;

    iput-object p2, p0, LX/0N24;->LJI:LX/0N20;

    iput-object p3, p0, LX/0N24;->LIZJ:LX/05oe;

    iput-object p4, p0, LX/0N24;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    iget-object v0, p0, LX/0N24;->LIZJ:LX/05oe;

    invoke-interface {v0}, LX/05oe;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0N24;->LJFF:J

    invoke-super {p0, p1, p2, p3}, LX/0N23;->LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    invoke-virtual {p0}, LX/0N24;->LJIIIIZZ()V

    return v0
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0N24;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N24;->LJ:Z

    iget-object v4, p0, LX/0N24;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/0N24;->LJII:LX/0N25;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
