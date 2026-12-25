.class public final LX/0Pmz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "watch_live_timer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    sput-object v2, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Pmz;->LIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;->enableUniHandlerThr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Sk2;->LIZIZ()Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    return-void

    :cond_1
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "watch_live_timer"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
