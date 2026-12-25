.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftStickerPlayIntervalConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public crossScreenDelayMs:J
    .annotation runtime LX/03EW;
        value = "cross_screen_delay"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableMusic:Z
    .annotation runtime LX/03EW;
        value = "enable_music"
    .end annotation
.end field

.field public enableSticker:Z
    .annotation runtime LX/03EW;
        value = "enable_sticker"
    .end annotation
.end field

.field public highEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;
    .annotation runtime LX/03EW;
        value = "high_end"
    .end annotation
.end field

.field public lowEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;
    .annotation runtime LX/03EW;
        value = "low_end"
    .end annotation
.end field

.field public maxDelayMs:J
    .annotation runtime LX/03EW;
        value = "max_delay"
    .end annotation
.end field

.field public middleEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;
    .annotation runtime LX/03EW;
        value = "middle_end"
    .end annotation
.end field

.field public minDelayMs:J
    .annotation runtime LX/03EW;
        value = "min_delay"
    .end annotation
.end field

.field public unknownEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;
    .annotation runtime LX/03EW;
        value = "unknown_end"
    .end annotation
.end field

.field public willPlayPreloadMinDelayMs:J
    .annotation runtime LX/03EW;
        value = "will_play_preload_min_delay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting_LiveGiftStickerPlayIntervalConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting_LiveGiftStickerPlayIntervalConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x64

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v10, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;-><init>(ZZZJJJJLcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZJJJJLcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enableSticker:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enableMusic:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->minDelayMs:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->maxDelayMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->crossScreenDelayMs:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->willPlayPreloadMinDelayMs:J

    iput-object p12, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->highEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->middleEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->lowEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    iput-object p15, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->unknownEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    return-void
.end method
