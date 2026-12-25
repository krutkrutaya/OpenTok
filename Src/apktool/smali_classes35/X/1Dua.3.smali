.class public final LX/1Dua;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Dub;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;->remixAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;

    if-eqz v7, :cond_8

    iget v1, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->anchorType:I

    const-string v5, ""

    const-wide/16 v8, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v6, LX/1Due;->LIZ:LX/1Due;

    return-object v6

    :cond_0
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->userId:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v6, LX/1Duf;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->userName:Ljava/lang/String;

    invoke-static {v5}, LX/08uM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6, v2, v5, v0}, LX/1Duf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v6

    :cond_3
    sget-object v6, LX/1Due;->LIZ:LX/1Due;

    return-object v6

    :cond_4
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->userId:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v6, LX/1Duc;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->userName:Ljava/lang/String;

    invoke-static {v4}, LX/08uM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v3, v1

    :cond_5
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->originalItemId:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6, v3, v4, v5, v0}, LX/1Duc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v6

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Due;->LIZ:LX/1Due;

    return-object v0
.end method
