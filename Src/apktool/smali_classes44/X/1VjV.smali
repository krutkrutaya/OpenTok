.class public final LX/1VjV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K04;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0K00;

.field public volatile LLJJJ:LX/0K09;

.field public LLJJJIL:LX/1Vis;

.field public LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Landroid/os/HandlerThread;

.field public final LLJJJJLIIL:Landroid/os/ConditionVariable;

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Lcom/bytedance/bpea/basics/Cert;

.field public LLJLILLLLZIIL:Lcom/bytedance/bpea/basics/Cert;

.field public LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1VfC;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

.field public final LLJLLL:Ljava/lang/Object;

.field public final LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLL:Ljava/lang/Boolean;

.field public LLLF:LX/0wPl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/1VjV;->LLJJJJLIIL:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1VjV;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    iput v0, p0, LX/1VjV;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/1VjV;->LLJL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VjV;->LLJLIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/1VjV;->LLJLILLLLZIIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/1VjV;->LLJLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1VjV;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1VjV;->LLJLLL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_audio_release_check"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1VjV;->LLL:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    const-string v0, "resultCode"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    sub-long/2addr v1, p0

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x1

    const-string v0, "behavior"

    invoke-static {p2, v0, v3, v1}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1VjV;->LLJJJJJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TEAudioCaptureProxy"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1VjV;->LLJJJJJIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VjV;->LLJJJJJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1VjU;

    invoke-direct {v0, p0}, LX/1VjU;-><init>(LX/1VjV;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateHandler failed!: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1VjU;

    invoke-direct {v0, p0}, LX/1VjU;-><init>(LX/1VjV;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v2, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyHandler mHandler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VjV;->LLJJJJJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VjV;->LLJJJJJIL:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v1, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/1VfC;)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    iget-object v0, p0, LX/1VjV;->LLJLL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VjV;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VjV;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/1VjV;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/1VjV;->LLJLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, LX/1VjV;->LL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1VjV;->LJFF(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/1VjV;->LL:I

    iget-object v0, p0, LX/1VjV;->LLJJJ:LX/0K09;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VjV;->LLJJJ:LX/0K09;

    invoke-interface {v0, p1}, LX/0K04;->release(Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v3, p0, LX/1VjV;->LLJJJ:LX/0K09;

    :cond_1
    iget-object v0, p0, LX/1VjV;->LLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VjV;->LLJJJJLIIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :goto_0
    const/4 v2, 0x0

    iput v2, p0, LX/1VjV;->LL:I

    monitor-exit v4

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/1VjV;->LLJJJIL:LX/1Vis;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_RELEASE:I

    invoke-virtual {v1, v0, v2, v3}, LX/1Vis;->LIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1VjV;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mic release completed, cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    iget-object v5, p0, LX/1VjV;->LLJLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, p0, LX/1VjV;->LL:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const-string v2, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mic stop in error state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VjV;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1VjV;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VjV;->LLJJJIL:LX/1Vis;

    if-eqz v1, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_ERROR_RECORD_AUDIO_CAPTURE:I

    invoke-virtual {v1, v0, v2, v6}, LX/1Vis;->LIZ(IILjava/lang/Object;)V

    :cond_0
    monitor-exit v5

    return v2

    :cond_1
    iget-object v0, p0, LX/1VjV;->LLJJJ:LX/0K09;

    if-nez v0, :cond_2

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "mic stop error, audio record is null"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    const/16 v0, -0x69

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1VjV;->LLJJJ:LX/0K09;

    invoke-interface {v0, p1}, LX/0K04;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    const-string v1, "vesdk_event_did_stop_mic"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/1VjV;->LIZJ(JLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1VjV;->LLJJJIL:LX/1Vis;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_STOP:I

    invoke-virtual {v1, v0, v4, v6}, LX/1Vis;->LIZ(IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1VjV;->LL:I

    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJI(IJLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "send MSG error mHandler is null"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput-object p4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v3, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3, p2, p3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/1VjV;->LJI(IJLjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VjV;->LLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/1VjV;->LLJJLIIIJLLLLLLLZ:I

    iput v1, p0, LX/1VjV;->LLJL:I

    invoke-virtual {p0, v2, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/1VjV;->LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v1, p0, LX/1VjV;->LLJJLIIIJLLLLLLLZ:I

    iput v1, p0, LX/1VjV;->LLJL:I

    invoke-virtual {p0, v2, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "release, mHandler is null!"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v2, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mic release requested, async="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VjV;->LLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", micState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VjV;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/1VjV;->LLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1VjV;->LLJJJJLIIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v1, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1VjV;->LLJJJJLIIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-string v6, "TEAudioCaptureProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mic release cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "mic release timeout"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1VjV;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VjV;->LLJJJ:LX/0K09;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1VjV;->LJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    invoke-virtual {p0}, LX/1VjV;->LIZIZ()V

    goto :goto_0

    :cond_3
    iput-object p1, p0, LX/1VjV;->LLJLILLLLZIIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v4, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1VjV;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VjV;->LLJZIJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "start, mHandler is null!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    iput-object p1, p0, LX/1VjV;->LLJLIL:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final stop(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    iget-object v0, p0, LX/1VjV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "stop, mHandler is null!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v0, p0, LX/1VjV;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "te_record_audio_mic_start_info"

    invoke-static {v0, v1}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/1VjV;->LJII(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
