.class public final LX/0UK4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)J
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const-wide/16 v1, 0x0

    if-nez v10, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    const-wide/16 v4, 0x1

    iput-wide v4, v6, LX/07k3;->element:J

    invoke-static {v10, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    const-wide/16 v12, 0x1f

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMinCursor()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxCursor()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHasMoreAfter()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHasMoreBefore()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getLastStoryCreatedAt()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isPostStyle()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getOriginTotalCount()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFirstUnViewedStoryIdx()I

    move-result v0

    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getShouldStartFromUnViewedStoryIdx()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeSelfStoryCollection()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    invoke-static {v6, v0}, LX/0UK4;->LIZIZ(LX/07k3;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalVV()J

    move-result-wide v7

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v2, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    :cond_5
    const-wide/16 v8, 0x1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_b

    invoke-static {v2, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    mul-long/2addr v8, v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    :goto_4
    add-long/2addr v8, v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_0

    :cond_b
    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->hashCode()I

    move-result v0

    :goto_5
    invoke-static {v0, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUnviewedBlinks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v7, v2, :cond_e

    mul-long/2addr v4, v12

    invoke-static {v7, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->itemId:J

    :goto_7
    add-long/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v2, v6}, LX/0UK4;->LIZJ(ILX/07k3;)V

    iget-wide v0, v6, LX/07k3;->element:J

    mul-long/2addr v0, v12

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/07k3;->element:J

    :cond_f
    iget-wide v0, v6, LX/07k3;->element:J

    return-wide v0
.end method

.method public static final LIZIZ(LX/07k3;Z)V
    .locals 4

    iget-wide v2, p0, LX/07k3;->element:J

    const-wide/16 v0, 0x1f

    mul-long/2addr v2, v0

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LX/07k3;->element:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(ILX/07k3;)V
    .locals 4

    iget-wide v2, p1, LX/07k3;->element:J

    const-wide/16 v0, 0x1f

    mul-long/2addr v2, v0

    int-to-long v0, p0

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/07k3;->element:J

    return-void
.end method
