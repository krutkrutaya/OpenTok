.class public abstract LX/03Ng;
.super LX/03MC;
.source "SourceFile"


# instance fields
.field public shared:Z

.field public unconfinedQueue:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/040g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public useCount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03MC;-><init>()V

    return-void
.end method

.method public static synthetic decrementUseCount$default(LX/03Ng;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/03Ng;->decrementUseCount(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final delta(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public static synthetic incrementUseCount$default(LX/03Ng;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/03Ng;->incrementUseCount(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final decrementUseCount(Z)V
    .locals 5

    iget-wide v3, p0, LX/03Ng;->useCount:J

    invoke-direct {p0, p1}, LX/03Ng;->delta(Z)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/03Ng;->useCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03Ng;->shared:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Ng;->shutdown()V

    :cond_1
    return-void
.end method

.method public final dispatchUnconfined(LX/040g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/040g<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03Ng;->unconfinedQueue:LX/04PO;

    if-nez v0, :cond_0

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/03Ng;->unconfinedQueue:LX/04PO;

    :cond_0
    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public getNextTime()J
    .locals 3

    iget-object v0, p0, LX/03Ng;->unconfinedQueue:LX/04PO;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    return-wide v1
.end method

.method public final incrementUseCount(Z)V
    .locals 4

    iget-wide v2, p0, LX/03Ng;->useCount:J

    invoke-direct {p0, p1}, LX/03Ng;->delta(Z)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/03Ng;->useCount:J

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ng;->shared:Z

    :cond_0
    return-void
.end method

.method public final isActive()Z
    .locals 5

    iget-wide v3, p0, LX/03Ng;->useCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/03Ng;->isUnconfinedQueueEmpty()Z

    move-result v0

    return v0
.end method

.method public final isUnconfinedLoopActive()Z
    .locals 6

    iget-wide v4, p0, LX/03Ng;->useCount:J

    const/4 v3, 0x1

    invoke-direct {p0, v3}, LX/03Ng;->delta(Z)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public final isUnconfinedQueueEmpty()Z
    .locals 1

    iget-object v0, p0, LX/03Ng;->unconfinedQueue:LX/04PO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final limitedParallelism(I)LX/03MC;
    .locals 0

    invoke-static {p1}, LX/03NS;->LIZ(I)V

    return-object p0
.end method

.method public processNextEvent()J
    .locals 2

    invoke-virtual {p0}, LX/03Ng;->processUnconfinedEvent()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final processUnconfinedEvent()Z
    .locals 2

    iget-object v0, p0, LX/03Ng;->unconfinedQueue:LX/04PO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040g;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LX/040g;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public shouldBeProcessedFromContext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
