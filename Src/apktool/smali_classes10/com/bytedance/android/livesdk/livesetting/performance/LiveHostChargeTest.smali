.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public batteryLevel:I
    .annotation runtime LX/03EW;
        value = "mock_battery_level"
    .end annotation
.end field

.field public batteryScale:I
    .annotation runtime LX/03EW;
        value = "mock_battery_scale"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public isCharge:Z
    .annotation runtime LX/03EW;
        value = "mock_is_charge"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->isCharge:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->batteryLevel:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->batteryScale:I

    return-void
.end method
