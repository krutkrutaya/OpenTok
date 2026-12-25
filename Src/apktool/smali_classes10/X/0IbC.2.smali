.class public final LX/0IbC;
.super LX/0IbB;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public LLJJJIL:LX/0IVI;

.field public LLJJJJ:LX/16zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Iax;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IbB;-><init>(LX/0Iax;)V

    return-void
.end method


# virtual methods
.method public final FE2(LX/14Ys;)V
    .locals 4

    iget v1, p1, LX/14Ys;->LIZ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v3, v1, :cond_1

    sget-object v1, LX/0IVk;->ABR_NEW_RESOLUTION:LX/0IVk;

    iget-object v0, p1, LX/14Ys;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0IVk;->RESOLUTION_DEGRADE:LX/0IVk;

    iget-object v0, p1, LX/14Ys;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0IbC;->LLJJJIL:LX/0IVI;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/14Ys;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v1, v3}, LX/0IVI;->LIZ(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IbC;->LLJJJIL:LX/0IVI;

    return-void
.end method

.method public final I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onMonitorLogV3: event key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "event_key"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/settings/LivePlayerLoggerDisableExp;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerLoggerDisableExp;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/settings/LivePlayerLoggerDisableExp;->isEventDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "player==>liveLogSender==null is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0IbB;->LLJJIJIIJIL:LX/0Iax;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "LiveAppBundleUtils"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "player==>player info "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "event is not null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v1

    invoke-virtual {v1}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x1000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "LiveOnMonitorLog"

    if-ge v0, v1, :cond_2

    :try_start_1
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v2, v1}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit16 v1, v4, 0x1000

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v0, v4

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-static {v2, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveOnMonitorLog_error"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0IbB;->LLJJIJIIJIL:LX/0Iax;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "live_local_monitor_log"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "PlayerLogger"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbB;->LLJJIJIIJIL:LX/0Iax;

    check-cast v0, LX/0Iay;

    iget-object v2, v0, LX/0Iay;->LIZ:LX/0ITN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/PullStreamDownOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/PullStreamDownOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/PullStreamDownOptSetting;->isDowngradeAll()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/PullStreamDownOptSetting;->isDowngradeAppMonitor()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ITN;->LLLLIIL:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVY;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/0IVY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    :goto_4
    iget-object v0, v2, LX/0ITN;->LLLLLLJ:LX/0IPf;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0IPf;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_5
    iget-object v0, v2, LX/0ITN;->LLLLIIIILLL:LX/0Ib6;

    invoke-virtual {v0, p1, p2}, LX/0Ib6;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_6
    :goto_5
    :try_start_2
    const-string/jumbo v0, "live_client_monitor_log"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "playing"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->GV2(Lorg/json/JSONObject;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final M(LX/0IVC;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1/4 sdk callback: quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0IVC;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbB;->LL:LX/0ImK;

    if-nez v0, :cond_1

    const-string/jumbo v0, "null, dropping"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveNetworkState"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0IbB;->LL:LX/0ImK;

    if-eqz v2, :cond_0

    sget-object v1, LX/0IVk;->NETWORK_STATE_CHANGED:LX/0IVk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0ImK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "attached"

    goto :goto_0
.end method

.method public final MH0(LX/0pba;)V
    .locals 7

    iget-object v6, p1, LX/0pba;->info:Ljava/util/Map;

    iget v4, p1, LX/0pba;->code:I

    iget-boolean v5, p1, LX/0pba;->playForbidden:Z

    iget-wide v1, p0, LX/0IbB;->LLJJIJIL:J

    const-string/jumbo v0, "live_sdk_player_pull_fail"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    sget-object v3, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    if-nez v6, :cond_3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    const-string v2, "error_code"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    sget-object v1, LX/0IVk;->PREPARE_FAILED:LX/0IVk;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_description"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    const-string v2, "1"

    :goto_2
    const-string/jumbo v1, "play_forbidden"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    sget-object v2, LX/0IVk;->PREPARE_FAILED:LX/0IVk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepare failed.code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v4, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0IVk;->MEDIA_ERROR:LX/0IVk;

    invoke-virtual {p0, v0, v4, v3}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    iget-object v0, p0, LX/0IbB;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v3, v5}, LX/0NP3;->LJIJ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_2

    :cond_2
    sget-object v1, LX/0IVk;->MEDIA_ERROR:LX/0IVk;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final cy(Landroid/view/Surface;)V
    .locals 3

    const-string v1, "TTLivePlayerListenerBaseWrapper"

    const-string v0, "doOnTextureRenderDrawFrame"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IbB;->LL:LX/0ImK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IVk;->TEXTURE_RENDER_DRAW_FRAME:LX/0IVk;

    invoke-virtual {v1, v0}, LX/0ImK;->LJLIIIL(LX/0IVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IbB;->LL:LX/0ImK;

    sget-object v1, LX/0IVk;->TEXTURE_RENDER_DRAW_FRAME:LX/0IVk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0ImK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final gb(LX/0IVF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IbC;->LLJJJJ:LX/16zO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/16zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hE1(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1/3 player listener received it, sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHdcp"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0IVk;->HDCP_REQUIREMENT_NOT_MET:LX/0IVk;

    const/4 v1, 0x0

    const-string v0, "hdcp requirement not met"

    invoke-virtual {p0, v2, v1, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final lH()V
    .locals 8

    iget-object v2, p0, LX/0IbB;->LLJJIJI:LX/0ITM;

    if-eqz v2, :cond_4

    check-cast v2, LX/0ITN;

    const-string/jumbo v0, "player callback onStartPulling()"

    const-string v4, "LivePlayController"

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0ITN;->LLLJ:LX/0IPd;

    instance-of v0, v1, LX/0IXk;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v1, LX/0IXk;

    invoke-interface {v1}, LX/0IXk;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2}, LX/0ITN;->getCurrentResolution()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0I5Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v2, LX/0ITN;->LLLLIL:Ljava/lang/String;

    iget-object v0, v2, LX/0ITN;->LLLLZLLIL:LX/0IRo;

    if-eqz v0, :cond_2

    iget-boolean v6, v0, LX/0IRo;->LIZLLL:Z

    :goto_0
    iget-boolean v3, v2, LX/0ITN;->LLLLJI:Z

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I5Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0I5Q;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAu;

    invoke-interface {v0, v7, v2, v6, v3}, LX/0IAu;->LIZ(Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I5Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onStartPulling, currentResolution= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v1, LX/0IVk;->BUFFERING_START:LX/0IVk;

    const-string/jumbo v0, "player start buffer"

    invoke-virtual {p0, v1, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0IVk;->BUFFERING_END:LX/0IVk;

    const-string/jumbo v0, "player end buffer"

    invoke-virtual {p0, v1, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/0IVk;->PLAY_COMPLETED:LX/0IVk;

    const/4 v1, 0x0

    const-string/jumbo v0, "play complete"

    invoke-virtual {p0, v2, v1, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayPrepared(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0IVk;->PREPARED:LX/0IVk;

    const/4 v1, 0x0

    const-string/jumbo v0, "player is prepared"

    invoke-virtual {p0, v2, v1, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/093l;->isFirstFrame()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v2}, LX/0IbB;->LIZIZ(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0IbB;->LIZIZ(Z)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0IbB;->LLJJIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    invoke-static {v1, v2}, LX/0ZMZ;->LIZ(J)LX/0ZMa;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p2, p3, v1, v2}, LX/0ZMa;->LIZ(IIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/0A1P;->LIZ()Lcom/ss/android/ugc/aweme/api/ICommonLogger;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "precompute on video size failed roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeiPreAdjustPrecomputeRegistry"

    invoke-interface {v4, v0, v1, v5}, Lcom/ss/android/ugc/aweme/api/ICommonLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v3, LX/0IVk;->VIDEO_SIZE_CHANGED:LX/0IVk;

    shl-int/lit8 v2, p3, 0x10

    or-int/2addr v2, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoSizeChanged, width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0IVk;->SEI_UPDATE:LX/0IVk;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/0IbB;->LIZ(LX/0IVk;ILjava/lang/String;)V

    return-void
.end method

.method public final ty(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/0IbB;->LL:LX/0ImK;

    if-eqz v2, :cond_0

    sget-object v1, LX/0IVk;->SEI_UPDATE:LX/0IVk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0ImK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0IbC;->onPlayPrepared(Ljava/lang/String;)V

    return-void
.end method
