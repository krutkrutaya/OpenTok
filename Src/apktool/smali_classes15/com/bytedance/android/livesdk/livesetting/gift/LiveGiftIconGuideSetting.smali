.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_new_bubble_guide_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    const/16 v9, 0x3c

    const/4 v3, 0x0

    const/16 v4, 0x258

    const/16 v5, 0x64

    const/4 v8, 0x5

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;-><init>(ZIIZZII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_gift_new_bubble_guide_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final displayDelayDefaultSec()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->displayDelayDefaultSec:I

    return v0
.end method

.method public final displayDelayMaxSec()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->displayDelayMaxSec:I

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    return-object v0
.end method

.method public final guideIdKVLimit()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->guideIdKVLimit:I

    return v0
.end method

.method public final guideInfoCacheDuration()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->guideInfoCacheDuration:I

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->isEnable:Z

    return v0
.end method

.method public final isEnableReplaceOldMagic()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->isEnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->replaceOldMagicBubbleGuide:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnableReplaceOldOotd()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->isEnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting$LiveGiftIconGuideConfig;->replaceOldOotdBubbleGuide:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
