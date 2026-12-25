.class public final LX/0PCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iuu;


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PCe;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/0Oyn;
    .locals 15

    iget v0, p0, LX/0PCe;->LIZ:I

    invoke-static {v0}, LX/07TP;->LIZ(I)I

    move-result v6

    const/4 v4, 0x0

    if-gtz v6, :cond_0

    return-object v4

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0PCe;->LIZ:I

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_5

    if-eqz v7, :cond_3

    instance-of v0, v1, LX/0Iut;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_2

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07QX;

    instance-of v0, v11, LX/0U3Z;

    if-eqz v0, :cond_8

    check-cast v11, LX/0U3Z;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-eqz v0, :cond_6

    new-instance v9, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    new-instance v5, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    invoke-interface {v11}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    sget-object v0, LX/0W0U;->LIZJ:LX/0W0U;

    iget-object v0, v0, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/dc/core/PORef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0Mqi;->LIZJ:LX/0Mqi;

    iget-object v7, v0, LX/0Mqg;->LIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    invoke-interface {v11}, LX/0U3Z;->LJJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    invoke-interface {v11}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interest_user_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v14

    invoke-interface {v11}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v8, v7, v0}, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    instance-of v0, v11, LX/0Iut;

    if-eqz v0, :cond_6

    check-cast v11, LX/0Iut;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    new-instance v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    sget-object v0, LX/0NRJ;->LIZJ:LX/0NRJ;

    iget-object v0, v0, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/aweme/dc/core/PORef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Mqh;->LIZJ:LX/0Mqh;

    iget-object v0, v0, LX/0Mqg;->LIZ:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v4}, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provide: count limit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidates size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entries size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSkylightSnapshotEntryProvider"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0Oyn;

    invoke-direct {v0, v1, v2}, LX/0Oyn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method

.method public final LIZIZ(LX/0Oyn;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
