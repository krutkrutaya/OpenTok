.class public final LX/0R3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0R3b;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:LX/0R3d;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static final LJFF:LX/0R3d;

.field public static final LJI:LX/0R3d;

.field public static final LJII:LX/0R3d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0R3b;

    invoke-direct {v0}, LX/0R3b;-><init>()V

    sput-object v0, LX/0R3b;->LIZ:LX/0R3b;

    new-instance v0, LX/0R3c;

    invoke-direct {v0}, LX/0R3c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R3b;->LIZIZ:LX/02zH;

    new-instance v2, LX/0R3d;

    const/16 v1, 0x12c

    const/16 v0, 0x1e0

    invoke-direct {v2, v1, v0}, LX/0R3d;-><init>(II)V

    sput-object v2, LX/0R3b;->LJFF:LX/0R3d;

    new-instance v2, LX/0R3d;

    const/16 v1, 0x190

    const/16 v0, 0x258

    invoke-direct {v2, v1, v0}, LX/0R3d;-><init>(II)V

    sput-object v2, LX/0R3b;->LJI:LX/0R3d;

    new-instance v2, LX/0R3d;

    const/16 v1, 0x1f4

    const/16 v0, 0x320

    invoke-direct {v2, v1, v0}, LX/0R3d;-><init>(II)V

    sput-object v2, LX/0R3b;->LJII:LX/0R3d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 19

    sget-object v6, LX/0R3b;->LIZ:LX/0R3b;

    invoke-static {}, LX/0R3b;->LIZLLL()Z

    move-result v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "search_request_resolution_multiplier"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v5, :cond_0

    if-nez v10, :cond_0

    return-object v4

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, LX/0R3b;->LJFF:LX/0R3d;

    :cond_1
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\"video_cover_width\":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0R3d;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\"video_cover_height\":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/0R3d;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LX/0R3b;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"multiplier\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0R3b;->LJI:LX/0R3d;

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0R3b;->LJFF:LX/0R3d;

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/0R3b;->LIZJ:LX/0R3d;

    if-eqz v3, :cond_11

    iget v0, v3, LX/0R3d;->LIZ:I

    if-lez v0, :cond_10

    iget v0, v3, LX/0R3d;->LIZIZ:I

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_11

    :goto_5
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/16 v5, 0x190

    const/16 v1, 0x12c

    if-nez v3, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_8

    move-object v3, v4

    :cond_8
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    const/16 v3, 0x1e0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eqz v2, :cond_a

    move-object v4, v9

    :cond_a
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    if-eq v0, v7, :cond_b

    const/4 v7, 0x2

    :cond_b
    if-ne v7, v6, :cond_16

    if-ne v8, v1, :cond_16

    if-ne v2, v3, :cond_16

    new-instance v0, LX/0R3d;

    const/16 v1, 0x258

    invoke-direct {v0, v5, v1}, LX/0R3d;-><init>(II)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    goto :goto_9

    :cond_d
    const/16 v2, 0x1e0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/16 v8, 0x12c

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    sget-boolean v0, LX/0R3b;->LIZLLL:Z

    if-nez v0, :cond_13

    monitor-enter v6

    :try_start_1
    sget-boolean v0, LX/0R3b;->LIZLLL:Z

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    sput-boolean v2, LX/0R3b;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0REP;->LL:LX/0REP;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :goto_a
    monitor-exit v6

    :cond_13
    :goto_b
    sget-object v3, LX/0R3b;->LIZJ:LX/0R3d;

    if-eqz v3, :cond_15

    iget v0, v3, LX/0R3d;->LIZ:I

    if-lez v0, :cond_14

    iget v0, v3, LX/0R3d;->LIZIZ:I

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    move-object v3, v4

    goto/16 :goto_5

    :cond_16
    new-instance v0, LX/0R3d;

    invoke-direct {v0, v8, v2}, LX/0R3d;-><init>(II)V

    goto/16 :goto_2

    :cond_17
    iget v2, v3, LX/0R3d;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    if-eq v0, v7, :cond_18

    const/4 v7, 0x2

    :cond_18
    const/16 v3, 0x1f4

    if-ne v7, v6, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0, v1, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0R3b;->LJI:LX/0R3d;

    :goto_f
    if-le v2, v1, :cond_1

    sget-object v0, LX/0R3b;->LJII:LX/0R3d;

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/0R3b;->LJFF:LX/0R3d;

    goto :goto_f

    :cond_1a
    const/16 v0, 0x1f4

    goto :goto_e

    :cond_1b
    const/4 v0, 0x2

    goto :goto_d

    :cond_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    if-eqz v1, :cond_1d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    const-string v1, "floor"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "range"

    :cond_1e
    const-string v0, "floor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-ge v2, v5, :cond_1f

    sget-object v0, LX/0R3b;->LJFF:LX/0R3d;

    goto/16 :goto_2

    :cond_1f
    if-ge v2, v3, :cond_20

    sget-object v0, LX/0R3b;->LJI:LX/0R3d;

    goto/16 :goto_2

    :cond_20
    sget-object v0, LX/0R3b;->LJII:LX/0R3d;

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x15e

    if-gt v2, v0, :cond_22

    sget-object v0, LX/0R3b;->LJFF:LX/0R3d;

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x1c2

    if-gt v2, v0, :cond_23

    sget-object v0, LX/0R3b;->LJI:LX/0R3d;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0R3b;->LJII:LX/0R3d;

    goto/16 :goto_2

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final LIZIZ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "search_request_resolution_multiplier"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LX/0R3b;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"multiplier\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(F)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/4 v2, 0x2

    if-gtz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "floor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_3

    cmpg-float v0, p0, v1

    if-ltz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_6

    :goto_2
    const/4 v2, 0x3

    :cond_2
    return v2

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    if-lez v0, :cond_2

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_4
    const-string v0, "default"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x4

    return v2
.end method

.method public static LIZLLL()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "search_request_resolution"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method
