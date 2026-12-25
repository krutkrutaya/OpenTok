.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->intervalMs:J

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->enable:Z

    return v0
.end method

.method public final getIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->intervalMs:J

    return-wide v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->enable:Z

    return-void
.end method

.method public final setIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->intervalMs:J

    return-void
.end method
