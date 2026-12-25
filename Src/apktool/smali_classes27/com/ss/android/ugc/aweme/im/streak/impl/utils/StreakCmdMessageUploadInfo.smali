.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consumeCode:I
    .annotation runtime LX/03EW;
        value = "consume_code"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "craete_time"
    .end annotation
.end field

.field public final days:I
    .annotation runtime LX/03EW;
        value = "days"
    .end annotation
.end field

.field public final isConsume:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_consume"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field

.field public final receiveTime:J
    .annotation runtime LX/03EW;
        value = "receive_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->logId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->messageId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->receiveTime:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->isConsume:Ljava/lang/Boolean;

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->consumeCode:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->days:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->createTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->receiveTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->receiveTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->isConsume:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->isConsume:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->consumeCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->consumeCode:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->days:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->createTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method
