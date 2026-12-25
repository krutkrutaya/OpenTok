.class public final LX/1Wvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1Wvd;

.field public final synthetic LIZJ:Ljava/lang/Runnable;

.field public final synthetic LIZLLL:Ljava/lang/Runnable;

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JLX/1Wvd;LY/ARunnableS5S0300100_42_I1;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-wide p1, p0, LX/1Wvi;->LIZ:J

    iput-object p3, p0, LX/1Wvi;->LIZIZ:LX/1Wvd;

    iput-object p4, p0, LX/1Wvi;->LIZJ:Ljava/lang/Runnable;

    iput-object p5, p0, LX/1Wvi;->LIZLLL:Ljava/lang/Runnable;

    iput-object p6, p0, LX/1Wvi;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Wvi;->LIZ:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1Wvi;->LIZIZ:LX/1Wvd;

    iget-object v1, v0, LX/1Wvd;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1Wvi;->LIZJ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Wvi;->LIZLLL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v1, "tool_performance_record_fake_anim"

    const-string v2, "push"

    iget-object v0, p0, LX/1Wvi;->LIZIZ:LX/1Wvd;

    iget-wide v3, v0, LX/1Wvd;->LJI:J

    const/4 v7, 0x1

    iget-object v8, p0, LX/1Wvi;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v1 .. v8}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
