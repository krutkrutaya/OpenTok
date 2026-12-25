.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/story/MusicDetailStoryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/story/StoryMusicIgnoreCopyRightCoverAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;
    .locals 2

    sget-object v1, LX/1Ijr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    return-object v0
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/services/MusicEntranceResult;)V
    .locals 13

    sget-object v1, LX/1Ijr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->awemeList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->unreadStoryIds:Ljava/util/List;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->unreadStoryIds:Ljava/util/List;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    const-class v7, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    new-instance v0, LX/1Emr;

    invoke-direct {v0, v1, v4}, LX/1Emr;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;)V

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v0, p2, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->hasMore:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->setHasMore(I)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->setPageToken(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->totalCount:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->setTotalCount(I)V

    sget-object v1, LX/1Ijr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nKc;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->unreadStoryIds:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0nKc;->LIZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/story/StoryMusicCoverAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
