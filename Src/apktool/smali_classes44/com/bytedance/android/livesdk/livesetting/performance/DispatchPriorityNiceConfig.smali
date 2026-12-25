.class public final Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public critical:I
    .annotation runtime LX/03EW;
        value = "CRITICAL"
    .end annotation
.end field

.field public high:I
    .annotation runtime LX/03EW;
        value = "HIGH"
    .end annotation
.end field

.field public low:I
    .annotation runtime LX/03EW;
        value = "LOW"
    .end annotation
.end field

.field public normal:I
    .annotation runtime LX/03EW;
        value = "NORMAL"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->critical:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->high:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->normal:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->low:I

    return-void
.end method


# virtual methods
.method public final getCritical()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->critical:I

    return v0
.end method

.method public final getHigh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->high:I

    return v0
.end method

.method public final getLow()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->low:I

    return v0
.end method

.method public final getNormal()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->normal:I

    return v0
.end method

.method public final setCritical(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->critical:I

    return-void
.end method

.method public final setHigh(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->high:I

    return-void
.end method

.method public final setLow(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->low:I

    return-void
.end method

.method public final setNormal(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;->normal:I

    return-void
.end method
