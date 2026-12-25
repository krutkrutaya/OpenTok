.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;
.super Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AITheaterGenerateConfig"
.end annotation


# instance fields
.field public final disableLoadingPageLottie:Z
    .annotation runtime LX/03EW;
        value = "disable_loading_page_lottie"
    .end annotation
.end field

.field public final disableLoadingPagePlayVideo:Z
    .annotation runtime LX/03EW;
        value = "disable_loading_page_play_video"
    .end annotation
.end field

.field public final dmProgressList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "im_generate_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final idProgressList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "id_generate_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final peFakeProgressEnable:Z
    .annotation runtime LX/03EW;
        value = "pe_fake_progress_enable"
    .end annotation
.end field

.field public final peFakeProgressStep:F
    .annotation runtime LX/03EW;
        value = "pe_fake_progress_step"
    .end annotation
.end field

.field public final peFakeProgressValue:F
    .annotation runtime LX/03EW;
        value = "pe_fake_progress_value"
    .end annotation
.end field

.field public final pollingOptimizeMaxInterval:J
    .annotation runtime LX/03EW;
        value = "polling_optimize_max_interval"
    .end annotation
.end field

.field public final pollingOptimizeMinInterval:J
    .annotation runtime LX/03EW;
        value = "polling_optimize_min_interval"
    .end annotation
.end field

.field public final pollingOptimizeTimeEdge:J
    .annotation runtime LX/03EW;
        value = "polling_optimize_time_edge"
    .end annotation
.end field

.field public final selfCastFullProgressList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "self_cast_full_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final selfCastOnlyProgressList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "self_cast_only_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final showRemainTimeEdge:J
    .annotation runtime LX/03EW;
        value = "show_remain_time_edge"
    .end annotation
.end field

.field public final showRemainTimeEnable:Z
    .annotation runtime LX/03EW;
        value = "show_remain_time_enable"
    .end annotation
.end field

.field public final showRemainTimeMin:J
    .annotation runtime LX/03EW;
        value = "show_remain_time_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x7fff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v7, v1

    move v9, v8

    move v10, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;-><init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZFFZJJJJJ)V"
        }
    .end annotation

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    sget-object v0, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1Fgb;->POLLING:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v13, 0x3b

    const/4 v14, 0x0

    move-object v4, p0

    move v9, v5

    move-wide v10, v6

    move v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;-><init>(ZJLjava/util/Map;ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, p1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPageLottie:Z

    move/from16 v0, p2

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPagePlayVideo:Z

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->dmProgressList:Ljava/util/Map;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->idProgressList:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastFullProgressList:Ljava/util/Map;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastOnlyProgressList:Ljava/util/Map;

    move/from16 v0, p7

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    move/from16 v0, p8

    iput v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    move/from16 v0, p9

    iput v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    move/from16 v0, p10

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEnable:Z

    move-wide/from16 v0, p11

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEdge:J

    move-wide/from16 v0, p13

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeMin:J

    move-wide/from16 v0, p15

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    move-wide/from16 v0, p17

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    move-wide/from16 v0, p19

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-wide/from16 v30, p19

    move-wide/from16 v22, p11

    move/from16 v19, p8

    move-wide/from16 v28, p17

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move/from16 v0, p21

    move-wide/from16 v26, p15

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-wide/from16 v24, p13

    move/from16 v13, p2

    move/from16 v12, p1

    and-int/lit8 v1, v0, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x3

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x4

    const/4 v6, 0x2

    const/16 v21, 0x1

    if-eqz v1, :cond_2

    new-array v1, v3, [Lkotlin/Pair;

    sget-object v2, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v18

    sget-object v2, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v5

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v21

    sget-object v2, LX/1Fgb;->FAKE_DM_MESSAGE:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    sget-object v2, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v5

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v8

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-array v1, v3, [Lkotlin/Pair;

    sget-object v2, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v18

    sget-object v2, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v21

    sget-object v2, LX/1Fgb;->POLLING:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v4

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    sget-object v2, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v8

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v9, "download"

    const-string v8, "polling"

    const-string v7, "remix_server"

    const v11, 0x3ca3d70a    # 0.02f

    const-string v6, "cast_upload"

    const-string v5, "cast_quota"

    const v10, 0x3dcccccd    # 0.1f

    const v20, 0x3c23d70a    # 0.01f

    if-eqz v1, :cond_e

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ai_self_workflow"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v21

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const v2, 0x3cf5c28f    # 0.03f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const v2, 0x3db851ec    # 0.09f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v1, v2

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    new-array v1, v2, [Lkotlin/Pair;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v21

    const v2, 0x3cf5c28f    # 0.03f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const v2, 0x3f570a3d    # 0.84f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_5

    move/from16 v18, p7

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const v19, 0x3e19999a    # 0.15f

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_7

    move/from16 v20, p9

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_8

    move/from16 v21, p10

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v22, 0x12c

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v24, 0x3c

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-wide/16 v26, -0x1

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const-wide/16 v28, 0x5

    :cond_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    const-wide/16 v30, 0xa

    :cond_d
    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;-><init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJ)V

    return-void

    :cond_e
    const/4 v2, 0x5

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPageLottie:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPageLottie:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPagePlayVideo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPagePlayVideo:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->dmProgressList:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->dmProgressList:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->idProgressList:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->idProgressList:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastFullProgressList:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastFullProgressList:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastOnlyProgressList:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastOnlyProgressList:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEnable:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEdge:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEdge:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeMin:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeMin:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPageLottie:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPagePlayVideo:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->dmProgressList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->idProgressList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastFullProgressList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastOnlyProgressList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEdge:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeMin:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AITheaterGenerateConfig(disableLoadingPageLottie="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPageLottie:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableLoadingPagePlayVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->disableLoadingPagePlayVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dmProgressList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->dmProgressList:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idProgressList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->idProgressList:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCastFullProgressList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastFullProgressList:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCastOnlyProgressList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->selfCastOnlyProgressList:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peFakeProgressEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", peFakeProgressValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", peFakeProgressStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", showRemainTimeEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showRemainTimeEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeEdge:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showRemainTimeMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->showRemainTimeMin:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollingOptimizeTimeEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollingOptimizeMinInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollingOptimizeMaxInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
