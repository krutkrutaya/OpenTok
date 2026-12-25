.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_inner_flow_hot_refresh"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v6, 0x5

    const-wide/16 v8, 0x1e

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    move v3, v2

    move v4, v2

    move v5, v2

    move v10, v2

    move v11, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v19, v18

    move/from16 v20, v2

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;-><init>(Ljava/util/Map;ZZIIJJZZLjava/util/Map;ZZZJIIZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBackgroundThresholdMs(Ljava/lang/String;)J
    .locals 3

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getBackgroundThresholdSec()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEntryConfigs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static final getCooldownMs()J
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getCooldownSec()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final getExpiredRetryBaseBackoffMs()J
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryBaseBackoffSec()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final getExpiredRetryMaxBackoffMs()J
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryMaxBackoffSec()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final getExpiredRetryMaxCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryMaxCount()I

    move-result v0

    return v0
.end method

.method public static final getExpiredTimeMs(Ljava/lang/String;)J
    .locals 3

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getExpiredTimeSec()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final getHotRefreshUnreadMode()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getHotRefreshUnreadMode()I

    move-result v0

    return v0
.end method

.method public static final getHotRefreshUnreadReportKeyType()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getHotRefreshUnreadReportKeyType()I

    move-result v0

    return v0
.end method

.method public static final getRecentFeedProtectMs(Ljava/lang/String;)J
    .locals 3

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getRecentFeedProtectSec()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final getReqFrom(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getReqFrom()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getReqFromRefresh(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->getReqFromRefresh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getUnreadTriggerOptType()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getUnreadTriggerOptType()I

    move-result v0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    const-string v0, "live_inner_flow_hot_refresh"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isEnableForEntry(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getConfigForEntry(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isFeedTimeoutTriggerEnable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableFeedTimeoutTrigger()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isFixRemoveCurIssueEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getRemoveCurrentRoomIssueEnable()Z

    move-result v0

    return v0
.end method

.method public static final isForegroundTriggerEnable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableForegroundTrigger()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNegativeSignalSkipRecentFeedProtectEnable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getNegativeSignalSkipRecentFeedProtect()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNegativeSignalTriggerEnable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableNegativeSignalTrigger()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNegativeSignalTypeEnable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getNegativeSignalTypeSwitches()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final isOnlineDropTriggerEnable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableOnlineDropTrigger()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isTestOnlyEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getTestOnlyEnable()Z

    move-result v0

    return v0
.end method

.method public static final isUnreadTriggerOptEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->isUnreadTriggerOptEnable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    return-object v0
.end method
