.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerIntervalLevelConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public degradeL1:J
    .annotation runtime LX/03EW;
        value = "degrade_l1"
    .end annotation
.end field

.field public degradeL2:J
    .annotation runtime LX/03EW;
        value = "degrade_l2"
    .end annotation
.end field

.field public normal:J
    .annotation runtime LX/03EW;
        value = "normal"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting_StickerIntervalLevelConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting_StickerIntervalLevelConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x3e8

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->normal:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->degradeL1:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->degradeL2:J

    return-void
.end method
