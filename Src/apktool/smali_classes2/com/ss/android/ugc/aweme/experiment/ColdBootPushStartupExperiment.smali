.class public final Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    if-nez v0, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "coldboot_pushstartup"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    return-object v0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;-><init>()V

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->launchComponentSignature:[Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->launchComponentSignature:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->componentNames:[Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->componentNames:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v8
.end method
