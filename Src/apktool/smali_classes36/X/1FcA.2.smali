.class public final LX/1FcA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1FcA;

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    const/4 v2, 0x0

    sget-object v0, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    invoke-virtual {v0}, LX/1FYp;->getUnifiedCode()I

    move-result v3

    const-string v4, "mock_workflow_download_fail"

    const-wide/16 v6, 0x0

    move v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;-><init>(ZILjava/lang/String;IJ)V

    sput-object v1, LX/1FcA;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "aigc_workflow_download_mock_config"

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    sget-object v1, LX/1FcA;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/1FcA;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    :cond_1
    return-object v1
.end method
