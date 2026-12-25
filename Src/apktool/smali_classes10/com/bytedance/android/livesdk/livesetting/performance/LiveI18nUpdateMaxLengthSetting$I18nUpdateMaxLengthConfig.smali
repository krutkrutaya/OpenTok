.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I18nUpdateMaxLengthConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxLength:I
    .annotation runtime LX/03EW;
        value = "max_length"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting_I18nUpdateMaxLengthConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting_I18nUpdateMaxLengthConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x640960

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->maxLength:I

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->enable:Z

    return v0
.end method

.method public final getMaxLength()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->maxLength:I

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->enable:Z

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->maxLength:I

    return-void
.end method
