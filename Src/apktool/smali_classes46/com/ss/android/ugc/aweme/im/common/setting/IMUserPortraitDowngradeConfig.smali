.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityStatusPerformanceConfig:Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;
    .annotation runtime LX/03EW;
        value = "activity_status_performance_config"
    .end annotation
.end field

.field public final minPullMsgInterval:I
    .annotation runtime LX/03EW;
        value = "min_pull_msg_interval"
    .end annotation
.end field

.field public final minPullMsgSuccessInterval:I
    .annotation runtime LX/03EW;
        value = "min_pull_msg_success_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v5, 0x2710

    const/16 v4, 0x7530

    new-instance v8, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    const-wide/32 v6, 0x493e0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/32 v0, 0x50910

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/32 v0, 0x2bf20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v4, v8}, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;-><init>(IILcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;->minPullMsgInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;->minPullMsgSuccessInterval:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;->activityStatusPerformanceConfig:Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    return-void
.end method
