.class public final LX/1Xg5;
.super LX/04Z4;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/1Xg7;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/1XYP;

.field public LLJJJJ:J


# direct methods
.method public constructor <init>(LX/1XYP;)V
    .locals 4

    invoke-direct {p0}, LX/04Z4;-><init>()V

    sget-object v0, LX/0yfR;->LIZIZ:LX/0yfR;

    invoke-virtual {v0}, LX/0yfR;->LIZ()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    iput-object p1, p0, LX/1Xg5;->LLJJJIL:LX/1XYP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    iget-wide v0, p1, LX/1XYP;->LIZIZ:J

    iput-wide v0, p0, LX/1Xg5;->LLJJIJIIJIL:J

    iget-wide v2, p1, LX/1XYP;->LIZ:J

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/1Xg5;->LLJJJ:I

    new-instance v0, LX/1Xg7;

    invoke-direct {v0, p0}, LX/1Xg7;-><init>(LX/1Xg5;)V

    iput-object v0, p0, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/04Z4;->LL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Xg5;->LLJJJJ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1Xg5;->LLJJJIL:LX/1XYP;

    iget-wide v1, v0, LX/1XYP;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    iput-boolean v5, v2, LX/1Xg7;->LL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Xg7;->LLJJJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    iget-object v2, p0, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    iget-wide v0, p0, LX/1Xg5;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 2

    iget-object v1, p0, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    return-void
.end method
