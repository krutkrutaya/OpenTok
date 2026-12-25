.class public final Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public tillTime:J
    .annotation runtime LX/03EW;
        value = "till_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->duration:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->tillTime:J

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->duration:J

    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->enabled:Z

    return v0
.end method

.method public final getTillTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->tillTime:J

    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->duration:J

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->enabled:Z

    return-void
.end method

.method public final setTillTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->tillTime:J

    return-void
.end method
