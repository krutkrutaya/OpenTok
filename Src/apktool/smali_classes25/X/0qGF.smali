.class public final LX/0qGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0qGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qGF;

    invoke-direct {v0}, LX/0qGF;-><init>()V

    sput-object v0, LX/0qGF;->LL:LX/0qGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-object v2, LX/0CX2;->LIZJ:LX/03fK;

    invoke-virtual {v2}, LX/03fK;->LIZ()V

    iget-object v0, v2, LX/03fK;->LJI:LX/03fO;

    iget-object v1, v0, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget v0, LX/0CX2;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/03fK;->LJI:LX/03fO;

    iget-wide v3, v0, LX/03fO;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    sput v1, LX/0CX2;->LIZLLL:F

    :cond_0
    sget-object v0, LX/0CX2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0qGF;->LL:LX/0qGF;

    sget-wide v0, LX/0CX2;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MainThreadCpuMonitor@d0cb.updateMainCpuRate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0qGF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
