.class public final Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public filterStrategy:I
    .annotation runtime LX/03EW;
        value = "filter_strategy"
    .end annotation
.end field

.field public maxSize:I
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x2

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->maxSize:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->expireTime:J

    iput p4, p0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->filterStrategy:I

    return-void
.end method
