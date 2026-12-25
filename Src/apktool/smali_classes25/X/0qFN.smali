.class public final LX/0qFN;
.super LX/0qFO;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qFO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0qFN;->LLJJJIL:I

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    const/4 v0, 0x0

    const-string v1, "Looper.queueIdle"

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->LIZJ(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LJ/N;->M5yUVmrW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qFN;->LLJJIJIIJIL:J

    invoke-virtual {p0}, LX/0qFN;->LIZJ()V

    invoke-super {p0, p1}, LX/0qFO;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qFN;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observed a task that took "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "TraceEvent.LooperMonitor:IdleStats"

    invoke-static {v0, v1}, LJ/N;->Mz5qii_R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/0qFO;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0qFN;->LIZJ()V

    iget v0, p0, LX/0qFN;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qFN;->LLJJIJIL:I

    iget v0, p0, LX/0qFN;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qFN;->LLJJJIL:I

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qFN;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qFN;->LLJJIJI:J

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qFN;->LLJJJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0qFN;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qFN;->LLJJJJ:Z

    return-void
.end method

.method public final queueIdle()Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, LX/0qFN;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iput-wide v2, p0, LX/0qFN;->LLJJIJI:J

    :cond_0
    iget-wide v0, p0, LX/0qFN;->LLJJIJI:J

    sub-long v4, v2, v0

    iget v0, p0, LX/0qFN;->LLJJJ:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qFN;->LLJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0qFN;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks since last idle."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    const-string v1, "Looper.queueIdle"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->LIZ(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v7}, LJ/N;->MajVTFsV(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v7, 0x30

    cmp-long v0, v4, v7

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0qFN;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qFN;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " idles processed so far, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qFN;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks bursted and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms elapsed since last idle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const-string v0, "TraceEvent.LooperMonitor:IdleStats"

    invoke-static {v0, v1}, LJ/N;->Mz5qii_R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-wide v2, p0, LX/0qFN;->LLJJIJI:J

    iput v6, p0, LX/0qFN;->LLJJJIL:I

    return v9
.end method
