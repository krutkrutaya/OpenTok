.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gecko_download_schedule"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleSetting;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const-wide/16 v11, 0x7530

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-wide v13, v8

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;-><init>(ZZZJJJIJJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
