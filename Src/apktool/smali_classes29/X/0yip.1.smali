.class public final synthetic LX/0yip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ib5;

.field public final synthetic LLJJIJI:Landroid/view/Surface;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0Ib5;Landroid/view/Surface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yip;->LL:LX/0Ib5;

    iput-object p2, p0, LX/0yip;->LLJJIJI:Landroid/view/Surface;

    iput p3, p0, LX/0yip;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0yip;->LL:LX/0Ib5;

    iget-object v1, p0, LX/0yip;->LLJJIJI:Landroid/view/Surface;

    iget v7, p0, LX/0yip;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "TTLivePlayer3@b013.asyncSetSurface$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x14

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v3, LX/0yiq;

    invoke-direct {v3, v5, v1, v7}, LX/0yiq;-><init>(LX/0Ib5;Landroid/view/Surface;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    :try_start_0
    iget-object v2, v5, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ACallableS369S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ACallableS369S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    int-to-long v1, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    new-instance v0, LX/0IWR;

    invoke-direct {v0, v4}, LX/0IWR;-><init>(I)V

    iput-object v0, v5, LX/0Ib4;->LIZIZ:LX/0IWR;

    goto :goto_0

    :catch_1
    new-instance v0, LX/0IWR;

    invoke-direct {v0, v4}, LX/0IWR;-><init>(I)V

    iput-object v0, v5, LX/0Ib4;->LIZIZ:LX/0IWR;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0yiq;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catch_2
    new-instance v0, LX/0IWR;

    invoke-direct {v0, v4}, LX/0IWR;-><init>(I)V

    iput-object v0, v5, LX/0Ib4;->LIZIZ:LX/0IWR;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
