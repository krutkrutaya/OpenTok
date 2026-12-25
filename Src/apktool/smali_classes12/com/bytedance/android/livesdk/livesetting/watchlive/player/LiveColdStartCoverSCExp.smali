.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_cold_start_cover_sc_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    move v2, v1

    move v3, v1

    move v6, v5

    move v7, v1

    move v8, v5

    move v9, v5

    move v10, v1

    move v11, v5

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;-><init>(ZZZIZZZZZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCoverLayer()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getCoverLayer()I

    move-result v0

    return v0
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    const-string v0, "live_cold_start_cover_sc_exp"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isBgFallbackOnly()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getBgFallbackOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isClientBlurEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getClientBlurEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isDeliverFetchOnDrawThread()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getDeliverFetchOnDrawThread()Z

    move-result v0

    return v0
.end method

.method public static final isDrawFallbackInCover()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getDrawFallbackInCover()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final isFallbackToNormalCoverOnScrollback()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getFallbackToNormalCoverOnScrollback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isForceSoftwareDrawEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getForceSoftwareDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isOpaqueLayerEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getOpaqueLayer()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isReshowOnSlideOut()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getReshowOnSlideOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRevealOnSelected()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getRevealOnSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSkipInitShowBackgroundEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getSkipInitShowBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSoftwareCanvasBelow34()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->getSoftwareCanvasBelow34()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
