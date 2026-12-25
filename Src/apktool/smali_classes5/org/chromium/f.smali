.class public final Lorg/chromium/f;
.super LX/07Os;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Lorg/chromium/f;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Os;-><init>()V

    return-void
.end method

.method public static LJFF()Lorg/chromium/f;
    .locals 2

    sget-object v0, Lorg/chromium/f;->LIZIZ:Lorg/chromium/f;

    if-nez v0, :cond_1

    const-class v1, Lorg/chromium/f;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/chromium/f;->LIZIZ:Lorg/chromium/f;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/f;

    invoke-direct {v0}, Lorg/chromium/f;-><init>()V

    sput-object v0, Lorg/chromium/f;->LIZIZ:Lorg/chromium/f;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lorg/chromium/f;->LIZIZ:Lorg/chromium/f;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEffectiveConnectionTypeChanged type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onEffectiveConnectionTypeChangedOnIOThread(I)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "onEffectiveConnectionTypeChangedOnIOThread"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v5, v4, v3, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 6

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkQualityLevelChanged, nql: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onNetworkQualityLevelChangedOnIOThread(I)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "onNetworkQualityLevelChangedOnIOThread"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v5, v4, v3, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v5}, LX/07Kf;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LIZJ(III)V
    .locals 8

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkQualityRttAndThroughputNotified, effectiveHrttMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTrttMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveRxThroughputKbps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onNetworkQualityRttAndThroughputNotifiedOnIOThread(III)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v7

    const-string v6, "onNetworkQualityRttAndThroughputNotifiedOnIOThread"

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v2, 0x2

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v7, v6, v5, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v7}, LX/07Kf;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LIZLLL(IDDDD)V
    .locals 19

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v1

    move-wide/from16 v2, p8

    move-wide/from16 v6, p4

    move-wide/from16 v8, p2

    move-wide/from16 v4, p6

    move/from16 v0, p1

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "onPacketLossComputed protocol = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upstreamLossRate = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", upstreamLossRateVariance = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", downstreamLossRate = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", downstreamLossRateVariance = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "CronetAppProviderManager"

    invoke-virtual {v12, v1, v10}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v1, LX/03y2;->LIZJ:Z

    if-eqz v1, :cond_1

    iget-object v1, v11, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v1, :cond_2

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-wide v10, v8

    move-wide v12, v6

    move-object v8, v1

    move v9, v0

    invoke-interface/range {v8 .. v17}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onPacketLossComputedOnIOThread(IDDDD)V

    return-void

    :cond_1
    iget-object v1, v11, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v12

    const-string v11, "onPacketLossComputedOnIOThread"

    const/4 v1, 0x5

    new-array v10, v1, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    aput-object v13, v10, v18

    sget-object v17, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x1

    aput-object v17, v10, v16

    const/4 v15, 0x2

    aput-object v17, v10, v15

    const/4 v14, 0x3

    aput-object v17, v10, v14

    const/4 v13, 0x4

    aput-object v17, v10, v13

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-interface {v12, v11, v10, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LJ(III)V
    .locals 8

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRTTOrThroughputEstimatesComputed httpRtt = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transportRttMs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",downstreamThroughputKbps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onRTTOrThroughputEstimatesComputedOnIOThread(III)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v7

    const-string v6, "onRTTOrThroughputEstimatesComputedOnIOThread"

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v2, 0x2

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v7, v6, v5, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
