.class public final Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public firstExposureThreshold:I
    .annotation runtime LX/03EW;
        value = "first_exposure_threshold"
    .end annotation
.end field

.field public secondExposureThreshold:I
    .annotation runtime LX/03EW;
        value = "second_exposure_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->firstExposureThreshold:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->secondExposureThreshold:I

    return-void
.end method
