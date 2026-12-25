.class public final LX/0TNM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0TNM;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LIZ:Z

    iget v1, p0, LX/0TNM;->LL:I

    sget-object v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v0

    check-cast v0, LX/0Szt;

    invoke-virtual {v0, v1}, LX/0Szt;->LJI(I)V

    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    sget-object v0, LX/0J8u;->LIZ:LX/0J8u;

    invoke-static {}, LX/0J8u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    invoke-static {}, LX/0J8u;->LJI()V

    :cond_0
    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    sget-object v1, LX/0J8p;->LIZ:LX/0J8p;

    sget-object v0, LX/0J8p;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    invoke-static {}, LX/0J8p;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    invoke-virtual {v1}, LX/0J8p;->LJIIJJI()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->frequentControlSettings()Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskFrequentControlManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskFrequentControlManager;->enableFrequentControl:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0S9p;->LIZJ:LX/0Nfg;

    invoke-virtual {v0}, LX/0Nfg;->destroy()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePitayaEnv@cdad.exitLive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TNM;->LIZ()V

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
