.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    const-string v3, "aweme://roma_redirect/?spark_page=poi_leaderboard_filter_bar"

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v10, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v2 .. v26}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->DEFAULT:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->config$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    return-object v0
.end method

.method private final validPositiveOr(Ljava/lang/Double;D)D
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method private final validScale(Ljava/lang/Double;)D
    .locals 9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_0
    return-wide v7
.end method


# virtual methods
.method public final getAndroidMarkerBitmapCacheCount()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x50

    return v0
.end method

.method public final getAndroidMarkerCoverBitmapCacheCount()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x28

    return v0
.end method

.method public final getBottomCardSourceImagePrefetch()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getBottomCardSourceImagePrefetchCount()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final getFilterBarLynxSchema()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "aweme://roma_redirect/?spark_page=poi_leaderboard_filter_bar"

    :cond_0
    return-object v0
.end method

.method public final getLargeCardPreloadCount()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xa

    return v0
.end method

.method public final getLargeMarkerCollisionHeightScale()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validScale(Ljava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLargeMarkerCollisionWidthScale()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validScale(Ljava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLocatePoiDisplayCount()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getMapGesturePanThresholdDp()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMapGestureZoomThreshold()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMapRegionChangeRefreshDelayMillis()J
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    :cond_0
    :goto_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    return-wide v0

    :cond_1
    const-wide v3, 0x3fc999999999999aL    # 0.2

    goto :goto_0
.end method

.method public final getMarkerCollisionZoomThreshold()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMarkerVerticalOutsideRatioThreshold()D
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_0
    return-wide v7
.end method

.method public final getNearbyPoiDisplayCount()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getPoiMarkerExposureVisibleRatio()F
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    return v0

    :cond_0
    const-wide v1, 0x3fb999999999999aL    # 0.1

    goto :goto_0
.end method

.method public final getSmallMarkerCollisionHeightScale()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validScale(Ljava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSmallMarkerCollisionWidthScale()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validScale(Ljava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSmallPoiFitBottomPadding()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSmallPoiFitCountThreshold()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method

.method public final getSmallPoiFitLeftPadding()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSmallPoiFitRightPadding()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSmallPoiFitTopPadding()D
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->validPositiveOr(Ljava/lang/Double;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getUseCustomLocationMarker()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
