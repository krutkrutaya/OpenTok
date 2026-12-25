.class public final LX/0QjM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QjK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/05rn;

.field public final LLJJIJI:LX/05rn;

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0QjK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0QjK;J)V
    .locals 1

    iput-object p1, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/0QjM;->LL:LX/05rn;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/0QjM;->LLJJIJI:LX/05rn;

    iput-wide p2, p0, LX/0QjM;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v3, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0QjM;->LLJJIJIL:Z

    iget-object v0, p0, LX/0QjM;->LLJJIJI:LX/05rn;

    iget-wide v1, v0, LX/05rn;->LLJJIJI:J

    invoke-virtual {v0}, LX/05rn;->LIZ()V

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LIZLLL:LX/0Qj7;

    invoke-virtual {v0, v1, v2}, LX/0Qj7;->LJIILIIL(J)V

    :cond_1
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, LX/0QjK;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final read(LX/05rn;J)J
    .locals 13

    const-wide/16 v4, 0x0

    move-wide v2, p2

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "byteCount < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_0
    :goto_0
    iget-object v9, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    invoke-virtual {v0}, LX/0ODK;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v6, v1, LX/0QjK;->LJIIJ:LX/0QjI;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0QjM;->LLJJIJIL:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0QjK;->LJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v8, p0, LX/0QjM;->LLJJIJI:LX/05rn;

    iget-wide v0, v8, LX/05rn;->LLJJIJI:J

    cmp-long v7, v0, v4

    const-wide/16 v11, -0x1

    if-lez v7, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v8, p1, v0, v1}, LX/05rn;->read(LX/05rn;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-wide v7, v0, LX/0QjK;->LIZ:J

    add-long/2addr v7, v2

    iput-wide v7, v0, LX/0QjK;->LIZ:J

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0QjM;->LLJJJ:Z

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    invoke-virtual {v0}, LX/0QjK;->LJIIIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    invoke-virtual {v0}, LX/0QjL;->LJIILJJIL()V

    monitor-exit v9

    goto :goto_0

    :goto_1
    if-nez v6, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJZ:LX/0Qj8;

    invoke-virtual {v0}, LX/0Qj8;->LIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v10, v7, v0

    if-ltz v10, :cond_5

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v8, v0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v7, v0, LX/0QjK;->LIZJ:I

    iget-wide v0, v0, LX/0QjK;->LIZ:J

    invoke-virtual {v8, v7, v0, v1}, LX/0Qj7;->LJJIIZI(IJ)V

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iput-wide v4, v0, LX/0QjK;->LIZ:J

    goto :goto_2

    :cond_4
    const-wide/16 v2, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_2
    :try_start_4
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    invoke-virtual {v0}, LX/0QjL;->LJIILJJIL()V

    monitor-exit v9

    cmp-long v0, v2, v11

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LIZLLL:LX/0Qj7;

    invoke-virtual {v0, v2, v3}, LX/0Qj7;->LJIILIIL(J)V

    return-wide v2

    :cond_6
    if-nez v6, :cond_7

    return-wide v11

    :cond_7
    new-instance v0, LX/0q2h;

    invoke-direct {v0, v6}, LX/0q2h;-><init>(LX/0QjI;)V

    throw v0

    :cond_8
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    invoke-virtual {v0}, LX/0QjL;->LJIILJJIL()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0QjM;->LLJJJIL:LX/0QjK;

    iget-object v0, v0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    return-object v0
.end method
