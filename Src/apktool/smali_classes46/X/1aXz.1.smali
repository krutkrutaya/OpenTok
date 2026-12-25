.class public final LX/1aXz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aXz;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static LIZLLL:LX/1aY0;

.field public static final LJ:LX/02zH;

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1aXz;

    invoke-direct {v0}, LX/1aXz;-><init>()V

    sput-object v0, LX/1aXz;->LIZ:LX/1aXz;

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aXz;->LJ:LX/02zH;

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "NativeStrategyCenterLibsLoad"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    sput-object v1, LX/1aXz;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 6

    sget-boolean v0, LX/1aXz;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1aY0;

    invoke-direct {v0}, LX/1aY0;-><init>()V

    sput-object v0, LX/1aXz;->LIZLLL:LX/1aY0;

    const/4 v5, 0x1

    sput-boolean v5, LX/09Hw;->LIZ:Z

    sget-object v0, LX/1aXz;->LIZLLL:LX/1aY0;

    invoke-static {v0}, LX/09Hq;->LIZJ(LX/09Gv;)V

    sget-object v0, LX/03aJ;->n4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, LX/1aXz;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS86S0000000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ARunnableS86S0000000_44_I1;-><init>(I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-boolean v5, LX/1aXz;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1aXz;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v3, LX/1aXz;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1aXz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS86S0000000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS86S0000000_44_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    sput-boolean v2, LX/1aXz;->LIZIZ:Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLI:LX/04Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04Ly;->LIZIZ(ZLcom/ss/ttvideoengine/DataLoaderHelper;)V

    invoke-static {}, LX/09Hq;->LIZIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
