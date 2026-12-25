.class public final LX/0LVI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LVK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIABService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIABService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0LVJ;->LIZ:LX/0LVJ;

    const-string v0, "ab"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIABService;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0LWz;->LIZ:LX/0LWz;

    const-string v0, "config"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIAlertService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIAlertService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0V4T;->LIZ:LX/0V4T;

    const-string v0, "alert"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIAlertService;

    return-object v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qu3;->LIZ:LX/0Qu3;

    const-string v0, "feed"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    return-object v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Zm5;->LIZ:LX/0Zm5;

    const-string v0, "file"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    return-object v0
.end method

.method public static LJFF()Lcom/ss/android/ugc/aweme/aikit/api/common/NavigateService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/NavigateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Z8Z;->LIZ:LX/0Z8Z;

    const-string v0, "navigate"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/NavigateService;

    return-object v0
.end method

.method public static LJI()Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0LWP;->LIZ:LX/0LWP;

    const-string v0, "resource"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    return-object v0
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0aDh;->LIZ:LX/0aDh;

    const-string v0, "task"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    return-object v0
.end method
