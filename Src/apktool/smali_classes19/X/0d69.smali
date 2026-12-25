.class public final LX/0d69;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Z
    .locals 11

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MDb;->LJIILLIIL(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;

    move-result-object v1

    invoke-static {p0}, LX/0d6D;->LIZJ(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0d6D;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v10

    :cond_1
    sget-object v1, LX/0a8I;->LIZ:LX/0a8I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v0

    invoke-virtual {v0}, LX/0d68;->LJI()V

    invoke-virtual {v0}, LX/0d68;->LJIIJ()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/0d68;->LIZLLL()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    move-result-object v5

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0d6g;->LJII(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v10, 0x1

    :cond_3
    return v10

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v1, LX/0d6g;->LIZ:LX/0d6g;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return v10

    :cond_6
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->orderedHighlights()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0d6g;->LJII(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v10, 0x1

    :cond_9
    return v10

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v1, LX/0d6g;->LIZ:LX/0d6g;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    return v10

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v0, LX/0d5J;->LIZ:LX/0d5J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0d5J;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    if-eqz v4, :cond_10

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v10, 0x1

    :cond_f
    return v10

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v0, LX/0d5J;->LIZ:LX/0d5J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0d6g;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0d5J;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_11

    return v10

    :cond_12
    invoke-static {v4}, LX/0d6g;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->imageAssetMetas:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v4}, LX/0d5J;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    goto :goto_0

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_17

    new-instance v1, LX/02xh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_17

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->getLivePhotoVideoLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/02xh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->getLivePhotoVideoLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    :goto_3
    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_3

    :cond_17
    const/4 v3, 0x0

    goto :goto_2

    :cond_18
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    return v10

    :cond_19
    sget-object v1, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p0, v0}, LX/0d6y;->LIZIZ(II)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    return v10
.end method

.method public static LIZIZ(I)Z
    .locals 8

    sget-object v6, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MDb;->LJIILLIIL(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;

    move-result-object v3

    invoke-static {p0}, LX/0d6D;->LIZJ(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0d6D;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    sget-object v1, LX/0a8I;->LIZ:LX/0a8I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v0

    invoke-virtual {v0}, LX/0d68;->LJ()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    move-result-object v2

    if-nez v2, :cond_2

    return v7

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getRenderedVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getRenderedVideoId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v5, v0, v0}, LX/0d6K;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v6, p0, v5}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    return v7
.end method

.method public static LIZJ(I)Z
    .locals 3

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MDb;->LJIILLIIL(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;

    move-result-object v1

    invoke-static {p0}, LX/0d6D;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0d6D;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0dEM;->LIZJ(I)Z

    move-result v0

    return v0
.end method
