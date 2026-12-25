.class public final LX/1ORx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KTm;


# direct methods
.method public constructor <init>(LX/0KTm;)V
    .locals 0

    iput-object p1, p0, LX/1ORx;->LL:LX/0KTm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "InboxCellStayTimeTracker@da0d.ensureBackgroundListener$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v1, p0, LX/1ORx;->LL:LX/0KTm;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v10, LX/0KTm;->LIZJ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v9, LX/0KTm;->LJ:LX/1ORy;

    if-nez v9, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    iget-wide v7, v9, LX/1ORy;->LIZIZ:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-wide v0, v9, LX/1ORy;->LIZJ:J

    sub-long/2addr v5, v7

    add-long/2addr v0, v5

    iput-wide v0, v9, LX/1ORy;->LIZJ:J

    :cond_1
    iput-wide v3, v9, LX/1ORy;->LIZIZ:J

    goto :goto_0

    :cond_2
    iget-wide v1, v9, LX/1ORy;->LIZIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iput-wide v5, v9, LX/1ORy;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v10

    :goto_1
    const-string v0, "InboxCellStayTimeTracker@da0d.ensureBackgroundListener$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
