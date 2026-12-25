.class public final LX/1PoN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final LL:Landroid/view/Display;

.field public final LLJJIJI:Landroid/view/Choreographer;

.field public LLJJIJIIJIL:D

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/1PoL;

.field public final LLJJJJLIIL:LX/1PoL;

.field public final LLJJL:LX/1PoL;

.field public final LLJJLIIIJLLLLLLLZ:LX/1PoM;

.field public final LLJL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIl9RiOJX5HOqGTIdYHHcq9+XZ6hSIBR4esQ8RlCzg5gtEQlEmir/97QECktG+zYaUlChJiCArPF82bUSiMnnEdQA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1PoN;->LL:Landroid/view/Display;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1PoN;->LLJJIJI:Landroid/view/Choreographer;

    new-instance v0, LX/1PoL;

    invoke-direct {v0}, LX/1PoL;-><init>()V

    iput-object v0, p0, LX/1PoN;->LLJJJJJIL:LX/1PoL;

    new-instance v0, LX/1PoL;

    invoke-direct {v0}, LX/1PoL;-><init>()V

    iput-object v0, p0, LX/1PoN;->LLJJJJLIIL:LX/1PoL;

    new-instance v0, LX/1PoL;

    invoke-direct {v0}, LX/1PoL;-><init>()V

    iput-object v0, p0, LX/1PoN;->LLJJL:LX/1PoL;

    new-instance v4, LX/1PoM;

    invoke-direct {v4}, LX/1PoM;-><init>()V

    iput-object v4, p0, LX/1PoN;->LLJJLIIIJLLLLLLLZ:LX/1PoM;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, LX/1PoN;->LLJL:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1PoN;->LLJJIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1PoN;->LLJJIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1PoN;->LLJJJ:J

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1PoN;->LL:Landroid/view/Display;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iput-wide v0, p0, LX/1PoN;->LLJJIJIIJIL:D

    iget-object v0, p0, LX/1PoN;->LLJJIJI:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1PoN;->LLJJIJI:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 9

    iget-boolean v0, p0, LX/1PoN;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/1PoN;->LLJJJ:J

    sub-long v3, p1, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/1PoN;->LLJJJJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/1PoN;->LLJJJJ:J

    iget-wide v0, p0, LX/1PoN;->LLJJJIL:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/1PoN;->LLJJJIL:J

    long-to-double v5, v3

    iget-wide v0, p0, LX/1PoN;->LLJJIJIIJIL:D

    div-double/2addr v5, v0

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    if-lt v5, v0, :cond_1

    iget-object v2, p0, LX/1PoN;->LLJJJJJIL:LX/1PoL;

    iget-wide v0, v2, LX/1PoL;->LIZ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1PoL;->LIZ:J

    iget-wide v0, v2, LX/1PoL;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1PoL;->LIZIZ:J

    const/4 v0, 0x3

    if-lt v5, v0, :cond_1

    iget-object v2, p0, LX/1PoN;->LLJJJJLIIL:LX/1PoL;

    iget-wide v0, v2, LX/1PoL;->LIZ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1PoL;->LIZ:J

    iget-wide v0, v2, LX/1PoL;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1PoL;->LIZIZ:J

    const/4 v0, 0x7

    if-lt v5, v0, :cond_1

    iget-object v2, p0, LX/1PoN;->LLJJL:LX/1PoL;

    iget-wide v0, v2, LX/1PoL;->LIZ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1PoL;->LIZ:J

    iget-wide v0, v2, LX/1PoL;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1PoL;->LIZIZ:J

    :cond_1
    iput-wide p1, p0, LX/1PoN;->LLJJJ:J

    iget-object v0, p0, LX/1PoN;->LLJJIJI:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
