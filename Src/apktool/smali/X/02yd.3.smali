.class public final LX/02yd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Z
    .locals 6

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    sget-wide v3, LX/02xO;->LJIJJLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :catchall_0
    return v5

    :cond_0
    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    :try_start_0
    sget-boolean v0, LX/02yf;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->optLivePageCheck:Z

    if-eqz v0, :cond_1

    sget-boolean v5, LX/02yf;->LIZLLL:Z

    return v5

    :cond_1
    sget-boolean v5, LX/02yf;->LIZJ:Z

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
