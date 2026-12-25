.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_panel_top_leaf_optimisation"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSettingValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_gift_panel_top_leaf_optimisation"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final isEnabled(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->getSettingValue()I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->DEFAULT:I

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->getSettingValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPreloadEnabled()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled(I)Z

    move-result v0

    return v0
.end method

.method public final skipGiftListUpdate()Z
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled(I)Z

    move-result v0

    return v0
.end method

.method public final useLazyLoad()Z
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled(I)Z

    move-result v0

    return v0
.end method

.method public final useUiStateEnabled()Z
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled(I)Z

    move-result v0

    return v0
.end method
