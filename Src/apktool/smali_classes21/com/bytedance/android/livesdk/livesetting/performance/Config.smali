.class public final Lcom/bytedance/android/livesdk/livesetting/performance/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enterThreshold:I
    .annotation runtime LX/03EW;
        value = "enter_threshold"
    .end annotation
.end field

.field public exitThreshold:I
    .annotation runtime LX/03EW;
        value = "exit_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f4

    const/16 v0, 0x190

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enterThreshold:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->exitThreshold:I

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enable:Z

    return v0
.end method

.method public final getEnterThreshold()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enterThreshold:I

    return v0
.end method

.method public final getExitThreshold()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->exitThreshold:I

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enable:Z

    return-void
.end method

.method public final setEnterThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->enterThreshold:I

    return-void
.end method

.method public final setExitThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->exitThreshold:I

    return-void
.end method
