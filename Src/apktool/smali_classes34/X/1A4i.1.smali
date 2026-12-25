.class public final LX/1A4i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->firstRoundSugSource:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setFirstRoundSugSource(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->enterAwemeCoverUri:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->enterAwemeCoverUrlList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_0

    const-string v1, "feed_chat_sug"

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setEnterAwemeData(Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;)Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;
    .locals 9

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateGenerateType:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->originalPrompt:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->creativeTaskType:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    :goto_2
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    if-nez v8, :cond_4

    return-object v5

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v8, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateId:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->skillInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->processType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    return v1
.end method
