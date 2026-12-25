.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftIconGuideConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public displayDelayDefaultSec:I
    .annotation runtime LX/03EW;
        value = "display_delay_default_sec"
    .end annotation
.end field

.field public displayDelayMaxSec:I
    .annotation runtime LX/03EW;
        value = "display_delay_max_sec"
    .end annotation
.end field

.field public guideIdKVLimit:I
    .annotation runtime LX/03EW;
        value = "guide_id_kv_limit"
    .end annotation
.end field

.field public guideInfoCacheDuration:I
    .annotation runtime LX/03EW;
        value = "guide_info_cache_duration"
    .end annotation
.end field

.field public isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public replaceOldMagicBubbleGuide:Z
    .annotation runtime LX/03EW;
        value = "replace_old_magic_bubble_guide"
    .end annotation
.end field

.field public replaceOldOotdBubbleGuide:Z
    .annotation runtime LX/03EW;
        value = "replace_old_ootd_bubble_guide"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting_LiveGiftIconGuideConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting_LiveGiftIconGuideConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v7, 0x3c

    const/4 v1, 0x0

    const/16 v2, 0x258

    const/16 v3, 0x64

    const/4 v6, 0x5

    move-object v0, p0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;-><init>(ZIIZZII)V

    return-void
.end method

.method public constructor <init>(ZIIZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->isEnable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->guideInfoCacheDuration:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->guideIdKVLimit:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->replaceOldMagicBubbleGuide:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->replaceOldOotdBubbleGuide:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->displayDelayDefaultSec:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->displayDelayMaxSec:I

    return-void
.end method
