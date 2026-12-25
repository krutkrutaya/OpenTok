.class public final LX/0pLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public final LL:LX/0pLz;

.field public final LLJJIJI:D

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0pLw;",
            "LX/0pM0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

.field public LLJJJ:Z

.field public final LLJJJIL:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pLz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v6

    check-cast v6, LX/0pLz;

    iput-object v6, p0, LX/0pLx;->LL:LX/0pLz;

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x409f400000000000L    # 2000.0

    iput-wide v3, p0, LX/0pLx;->LLJJIJI:D

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0pLx;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;-><init>()V

    iput-object v0, p0, LX/0pLx;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pLx;->LLJJJ:Z

    new-instance v5, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xaf

    invoke-direct {v5, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0pLx;->LLJJJIL:LY/ARunnableS72S0100000_23_I1;

    sget-object v0, LX/0pLw;->DURATION_TYPE_CAPTURE:LX/0pLw;

    invoke-virtual {p0, v0}, LX/0pLx;->LIZ(LX/0pLw;)V

    sget-object v0, LX/0pLw;->DURATION_TYPE_PRE_EFFECT:LX/0pLw;

    invoke-virtual {p0, v0}, LX/0pLx;->LIZ(LX/0pLw;)V

    sget-object v0, LX/0pLw;->DURATION_TYPE_PRE_ENCODE:LX/0pLw;

    invoke-virtual {p0, v0}, LX/0pLx;->LIZ(LX/0pLw;)V

    sget-object v0, LX/0pLw;->DURATION_TYPE_AUX_PRE_EFFECT:LX/0pLw;

    invoke-virtual {p0, v0}, LX/0pLx;->LIZ(LX/0pLw;)V

    sget-object v0, LX/0pLw;->DURATION_TYPE_AUX_PREVIEW:LX/0pLw;

    invoke-virtual {p0, v0}, LX/0pLx;->LIZ(LX/0pLw;)V

    if-eqz v6, :cond_2

    double-to-long v1, v3

    iget-object v0, v6, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v4, LX/0pLz;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0pLz;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    new-instance v3, LX/0pLy;

    iget-object v0, v6, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0pLy;-><init>(JLandroid/os/Handler;LY/ARunnableS72S0100000_23_I1;)V

    iget-object v0, v6, LX/0pLz;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pLw;)V
    .locals 2

    iget-object v1, p0, LX/0pLx;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, LX/0pM0;

    invoke-virtual {p1}, LX/0pLw;->getType()I

    invoke-direct {v0}, LX/0pM0;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0pLw;IIJ)V
    .locals 6

    move v2, p2

    if-lez v2, :cond_0

    move v3, p3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/0pLx;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0pLw;->getType()I

    move-result v1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;->record(IIIJ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0pLw;J)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/0pLx;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v3, p1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pM0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    iget v4, v1, LX/0pM0;->LIZ:I

    iget v5, v1, LX/0pM0;->LIZIZ:I

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0pLx;->LIZIZ(LX/0pLw;IIJ)V

    const/4 v0, 0x0

    iput v0, v1, LX/0pM0;->LIZ:I

    iput v0, v1, LX/0pM0;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(LX/0pLw;II)V
    .locals 9

    move-object v4, p1

    invoke-virtual {v4}, LX/0pLw;->getType()I

    move-result v2

    sget-object v1, LX/0pLw;->DURATION_TYPE_LIVE:LX/0pLw;

    invoke-virtual {v1}, LX/0pLw;->getType()I

    move-result v0

    move v6, p3

    move v5, p2

    move-object v3, p0

    if-ne v2, v0, :cond_2

    iget-boolean v0, v3, LX/0pLx;->LLJJJ:Z

    if-eqz v0, :cond_1

    if-ne v4, v1, :cond_0

    iget-wide v0, v3, LX/0pLx;->LLJJIJI:D

    double-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0pLx;->LIZIZ(LX/0pLw;IIJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pLw;->DURATION_TYPE_LINKMIC:LX/0pLw;

    if-ne v4, v0, :cond_0

    iget-wide v0, v3, LX/0pLx;->LLJJIJI:D

    double-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0pLx;->LIZIZ(LX/0pLw;IIJ)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0pLx;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pM0;

    if-nez v1, :cond_3

    return-void

    :cond_3
    monitor-enter v1

    :try_start_0
    iput v5, v1, LX/0pM0;->LIZ:I

    iput v6, v1, LX/0pM0;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onRelease()V
    .locals 5

    iget-object v4, p0, LX/0pLx;->LL:LX/0pLz;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pLx;->LLJJJIL:LY/ARunnableS72S0100000_23_I1;

    iget-object v2, v4, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0pLx;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLx;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    return-void
.end method
