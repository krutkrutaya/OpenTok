.class public final LX/0Kf5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ(Z)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->isOffline()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/16 v2, 0x64

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZLLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v0

    if-lt v0, v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZLLIL:Ljava/lang/Boolean;

    return v3

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v0

    if-lt v0, v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZLL:Ljava/lang/Boolean;

    return v3
.end method
