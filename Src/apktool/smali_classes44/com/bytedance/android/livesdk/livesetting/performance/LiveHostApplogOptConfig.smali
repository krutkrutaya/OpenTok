.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public maxInterval:I
    .annotation runtime LX/03EW;
        value = "max_interval"
    .end annotation
.end field

.field public optTime:J
    .annotation runtime LX/03EW;
        value = "opt_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public whiteList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->optTime:J

    const-string v4, "livesdk_anchor_heartbeat"

    const-string v3, "livesdk_live_action"

    const-string v2, "livesdk_go_live_push_stream"

    const-string v1, "livesdk_create_room"

    const-string v0, "livesdk_live_take"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->whiteList:[Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->maxCount:I

    const/16 v0, 0xfa

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->maxInterval:I

    return-void
.end method
