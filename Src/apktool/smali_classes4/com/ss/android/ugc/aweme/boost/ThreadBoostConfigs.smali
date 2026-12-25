.class public final Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;
    .annotation runtime LX/03EW;
        value = "non_resident_thread_config"
    .end annotation
.end field

.field public final residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;
    .annotation runtime LX/03EW;
        value = "resident_thread_config"
    .end annotation
.end field

.field public final startCollectDelayTime:J
    .annotation runtime LX/03EW;
        value = "start_collect_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    new-instance v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-wide v6, v4

    move v9, v8

    move v10, v8

    move-wide v12, v4

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    new-instance v12, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v11

    move-wide/from16 v24, v4

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    const-wide/16 v3, 0xbb8

    move-object/from16 v1, p0

    move v2, v8

    move-object v5, v0

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;-><init>(ZJLcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->enableStrategy:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->startCollectDelayTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    return-void
.end method
