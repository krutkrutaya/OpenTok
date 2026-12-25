.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time_ticks"
    .end annotation
.end field

.field public final preReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_req_id"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->preReqId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->expireTime:J

    return-void
.end method
