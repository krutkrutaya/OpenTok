.class public final LX/08XI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08XH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/08XI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08XI;

    invoke-direct {v0}, LX/08XI;-><init>()V

    sput-object v0, LX/08XI;->LL:LX/08XI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-object v8, LX/08XH;->LIZ:LX/08XH;

    :try_start_0
    sget-wide v6, LX/08XH;->LIZJ:J

    sget-wide v4, LX/08XH;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/08XH;->LJ:J

    sub-long/2addr v2, v0

    :cond_0
    const-string v0, "bg_tick"

    invoke-virtual {v8, v2, v3, v0}, LX/08XH;->LJ(JLjava/lang/String;)V

    sget-boolean v0, LX/08XH;->LJI:Z

    if-nez v0, :cond_1

    sget-wide v1, LX/08XH;->LIZJ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08XH;->LJ:J

    invoke-static {}, LX/04bU;->LJFF()I

    move-result v0

    sput v0, LX/08XH;->LJFF:I

    sget-object v3, LX/08XH;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    sget-object v2, LX/08XH;->LJIIIZ:LX/08XI;

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->period:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FgsFreezeMonitor@3b4d.workerTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/08XI;->LIZ()V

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
