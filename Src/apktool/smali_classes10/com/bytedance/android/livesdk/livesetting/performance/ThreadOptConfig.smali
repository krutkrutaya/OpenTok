.class public final Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayTimeMs:J
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public optValue:I
    .annotation runtime LX/03EW;
        value = "opt_value"
    .end annotation
.end field

.field public slowDownOps:I
    .annotation runtime LX/03EW;
        value = "slow_down_ops"
    .end annotation
.end field

.field public slowDownPriority:I
    .annotation runtime LX/03EW;
        value = "slow_down_priority"
    .end annotation
.end field

.field public targetThreadNamePrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_thread_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;->delayTimeMs:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;->targetThreadNamePrefix:Ljava/util/List;

    const/16 v0, 0xc

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;->slowDownPriority:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadOptConfig;->slowDownOps:I

    return-void
.end method
