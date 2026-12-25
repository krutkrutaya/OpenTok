.class public final synthetic LX/0q0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0q0o;->LL:Z

    iput-object p2, p0, LX/0q0o;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v6, p0, LX/0q0o;->LL:Z

    iget-object v3, p0, LX/0q0o;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, LX/03y0;->instance:LX/03y0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/03y0;

    monitor-enter v4

    if-nez v3, :cond_0

    :try_start_0
    monitor-exit v4

    goto :goto_2

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "VideoEventManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addEvent  uploadLog = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03y0;->LLJJIJIL:LX/05Zg;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video_playq"

    check-cast v1, LX/05fo;

    invoke-virtual {v1, v0, v3}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    monitor-exit v4

    goto :goto_2

    :cond_1
    iget-object v0, v5, LX/03y0;->LL:LX/03sU;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03y0;->LLJJIJI:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v5, LX/03y0;->LL:LX/03sU;

    invoke-interface {v0}, LX/03sU;->onEvent()V

    :goto_1
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x121

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_2
    const-string v1, "VideoEventManager"

    const-string v0, "no listener set"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v0, "AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$2L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
