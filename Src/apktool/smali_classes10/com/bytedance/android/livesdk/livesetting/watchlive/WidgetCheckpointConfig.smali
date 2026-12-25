.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableUnload:Z
    .annotation runtime LX/03EW;
        value = "enable_unload"
    .end annotation
.end field

.field public fixStartTime:Z
    .annotation runtime LX/03EW;
        value = "fix_start_time"
    .end annotation
.end field

.field public maxDeferMs:J
    .annotation runtime LX/03EW;
        value = "max_defer_ms"
    .end annotation
.end field

.field public unloadWidgets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unload_widgets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public yieldOnCoreMessage:Z
    .annotation runtime LX/03EW;
        value = "yield_on_core_message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v5, v1

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;-><init>(ZLjava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->enableUnload:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->unloadWidgets:Ljava/util/List;

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->maxDeferMs:J

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->yieldOnCoreMessage:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->fixStartTime:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0xc8

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;-><init>(ZLjava/util/List;JZZ)V

    return-void
.end method
