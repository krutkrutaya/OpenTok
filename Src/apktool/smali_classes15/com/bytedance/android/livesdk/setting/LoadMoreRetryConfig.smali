.class public final Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backupDataDelay:J
    .annotation runtime LX/03EW;
        value = "backup_data_delay"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public entrances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expandParams:Z
    .annotation runtime LX/03EW;
        value = "expand_params"
    .end annotation
.end field

.field public minNetworkQuality:I
    .annotation runtime LX/03EW;
        value = "min_network_quality"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public retryInterval:J
    .annotation runtime LX/03EW;
        value = "retry_interval"
    .end annotation
.end field

.field public retryWhenTimeout:Z
    .annotation runtime LX/03EW;
        value = "retry_when_timeout"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field

.field public useBackupData:Z
    .annotation runtime LX/03EW;
        value = "use_backup_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string v1, "homepage_hot_live_cell"

    const-string v0, "homepage_hot_video_head"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move-wide v9, v6

    move v11, v1

    move-wide v12, v6

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;-><init>(ZLjava/util/List;ZZIJIJZJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZIJIJZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIJIJZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->entrances:Ljava/util/List;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryWhenTimeout:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->expandParams:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->minNetworkQuality:I

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->timeout:J

    iput p8, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryCount:I

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryInterval:J

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->useBackupData:Z

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->backupDataDelay:J

    return-void
.end method
