.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x7f

    move v2, v1

    move-wide v7, v3

    move v10, v1

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;-><init>(ZIJDJLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    const-string v1, "aigc_download_retry_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
