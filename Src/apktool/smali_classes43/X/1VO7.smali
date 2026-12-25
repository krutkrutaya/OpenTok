.class public final LX/1VO7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VO7;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1VO7;

    invoke-direct {v0}, LX/1VO7;-><init>()V

    sput-object v0, LX/1VO7;->LIZ:LX/1VO7;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/16 v4, 0xa

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;-><init>(FIIIZZZ)V

    sput-object v0, LX/1VO7;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VO7;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 4

    invoke-static {}, LX/1VOA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v3

    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_request_interval_second:I

    int-to-float v2, v0

    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->max_request_interval_second:I

    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_request_interval_second:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-int v0, v2

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;
    .locals 1

    sget-object v0, LX/1VO7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    return-object v0
.end method

.method public static LIZJ(II)Z
    .locals 17

    invoke-static {}, LX/1VOA;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    move/from16 v5, p1

    if-gtz v5, :cond_1

    return v3

    :cond_1
    move/from16 v4, p0

    int-to-double v0, v4

    int-to-double v6, v5

    div-double/2addr v0, v6

    sget-object v2, LX/1VO8;->LIZ:LX/1VO8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1VO8;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;->enabled:Z

    const/16 p1, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-eqz v2, :cond_9

    const/4 v8, 0x0

    :try_start_0
    sget-object v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v10

    const-string v7, "f_client_ai"

    const/4 v2, 0x2

    invoke-static {v10, v7, v3, v2, v8}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v11, "weak_network_next_hour_score"

    const/4 v12, 0x0

    const-string v13, "offline_mode_weak_network"

    const/16 v15, 0xa

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v2, v7, Ljava/lang/Number;

    if-eqz v2, :cond_3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_1
    iget v7, v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;->score_min:F

    iget v14, v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;->score_max:F

    iget v12, v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;->min_update_watched_threshold:F

    iget v13, v6, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;->min_update_watched_count:I

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmpl-double v2, v15, v10

    if-ltz v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpg-double v2, v15, v10

    if-gtz v2, :cond_9

    cmpl-float v2, v7, p1

    if-ltz v2, :cond_9

    cmpg-float v2, v7, v14

    if-gtz v2, :cond_9

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_9

    cmpl-float v2, v12, p1

    if-lez v2, :cond_9

    cmpg-float v2, v12, p0

    if-gtz v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    float-to-double v6, v7

    cmpl-double v2, v10, v6

    if-ltz v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    float-to-double v6, v14

    cmpg-double v2, v10, v6

    if-gtz v2, :cond_9

    if-lez v13, :cond_8

    if-lt v4, v13, :cond_8

    const/4 v8, 0x1

    :goto_2
    float-to-double v6, v12

    cmpl-double v2, v0, v6

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    :goto_3
    if-nez v8, :cond_6

    if-eqz v2, :cond_9

    :cond_6
    return v9

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    sget-object v2, LX/1VO9;->LIZ:LX/1VO9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1VO9;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    if-eqz v2, :cond_e

    :try_start_1
    sget-object v7, LX/05PU;->LIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    const-string v6, "weaknetwork_t1_group"

    const-string v2, "weak_network_7_percent_coverage"

    invoke-interface {v7, v6, v2}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    const/4 v8, -0x1

    :goto_4
    iget v7, v10, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    iget v6, v10, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-lez v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_e

    if-ne v8, v9, :cond_e

    if-lez v6, :cond_d

    if-lt v4, v6, :cond_d

    const/4 v8, 0x1

    :goto_5
    float-to-double v6, v7

    cmpl-double v2, v0, v6

    if-ltz v2, :cond_c

    const/4 v0, 0x1

    :goto_6
    if-nez v8, :cond_b

    if-eqz v0, :cond_e

    :cond_b
    return v9

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_update_watched_count:I

    if-lez v0, :cond_12

    if-lt v4, v0, :cond_12

    const/4 v2, 0x1

    :goto_7
    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_update_watched_threshold:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v4, v0, :cond_11

    const/4 v0, 0x1

    :goto_8
    if-nez v2, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    return v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7
.end method
