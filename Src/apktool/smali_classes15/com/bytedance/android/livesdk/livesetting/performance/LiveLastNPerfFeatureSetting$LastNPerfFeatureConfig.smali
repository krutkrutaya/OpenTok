.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LastNPerfFeatureConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public lastN:I
    .annotation runtime LX/03EW;
        value = "last_n_record_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting_LastNPerfFeatureConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting_LastNPerfFeatureConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;->lastN:I

    return-void
.end method
