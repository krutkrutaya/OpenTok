.class public final LX/04fH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/04fM;

    invoke-direct {v0}, LX/04fM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04fH;->LIZ:LX/02zH;

    new-instance v0, LX/04fQ;

    invoke-direct {v0}, LX/04fQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04fH;->LIZIZ:LX/02zH;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    const-wide/16 v2, 0xc

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;-><init>(ZZJ)V

    sput-object v4, LX/04fH;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 12

    sget-object v1, LX/04fH;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;->settingsApiOptEnable:Z

    const/4 v11, 0x1

    if-nez v0, :cond_0

    return v11

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;->settingsApiForceRefreshTimeHours:J

    const-wide/16 v0, 0x18

    mul-long/2addr v7, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v7, v0

    mul-long/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v10, LX/04fH;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v9, "live_seting_api_last_fetch_all_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v9, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return v11

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
