.class public final Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableSparkLite:Z
    .annotation runtime LX/03EW;
        value = "enableSparkLite"
    .end annotation
.end field

.field public preloadAndDecodeResource:Z
    .annotation runtime LX/03EW;
        value = "preloadAndDecodeResource"
    .end annotation
.end field

.field public useCachedScreenParameter:Z
    .annotation runtime LX/03EW;
        value = "useCachedScreenParameter"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
