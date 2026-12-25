.class public final LX/19Zf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "cmt_to_post_entrance_module"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceModule:Ljava/lang/String;

    :cond_1
    const-string v0, "cmt_to_post_entrance_element"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceElement:Ljava/lang/String;

    :cond_2
    const-string v0, "cmt_to_post_preview_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostPreviewPosition:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03wb;->LJIIJJI([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioNleData:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVid:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    return-object v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    const-string v1, "not_fetched"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "original_comment"

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ai_rewrite"

    return-object v0

    :cond_3
    const-string v0, "edited"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
