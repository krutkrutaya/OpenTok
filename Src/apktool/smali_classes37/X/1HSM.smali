.class public final LX/1HSM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:I

.field public final synthetic LJFF:J

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/07k3;

.field public final synthetic LJIIIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Z

.field public final synthetic LJIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;ILX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;LX/07k3;LX/03KJ;LX/03KJ;ZLX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1HSM;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1HSM;->LIZIZ:LX/08c6;

    iput p3, p0, LX/1HSM;->LIZJ:I

    iput-object p4, p0, LX/1HSM;->LIZLLL:LX/03KJ;

    iput p5, p0, LX/1HSM;->LJ:I

    iput-wide p6, p0, LX/1HSM;->LJFF:J

    iput-object p8, p0, LX/1HSM;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object p9, p0, LX/1HSM;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1HSM;->LJIIIIZZ:LX/07k3;

    iput-object p11, p0, LX/1HSM;->LJIIIZ:LX/03KJ;

    iput-object p12, p0, LX/1HSM;->LJIIJ:LX/03KJ;

    iput-boolean p13, p0, LX/1HSM;->LJIIJJI:Z

    iput-object p14, p0, LX/1HSM;->LJIIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 32

    const-string v15, "AIChooseMusicManager@73c4.getMusicListForCapsuleWithDiffUnderstandingMeta$4$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HSM;->LIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v3, LX/1HRR;->LJII:LX/19a6;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iput-wide v1, v3, LX/19a6;->LJ:J

    :cond_0
    invoke-static {}, LX/19cF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "getRecommendMusicList result-->list size:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " firstMusicId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " log_id:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isFaulted:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "AIChooseMusicManager"

    invoke-static {v1, v3}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v1

    const/4 v10, 0x1

    const-string v4, "Result is null"

    const-string v31, "0"

    const-string v7, "MusicCapsuleProcessTracker"

    const-string v3, ""

    if-nez v1, :cond_15

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "suc cost:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_6

    iget-wide v4, v1, LX/19a6;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->smartExtendMusicDataList:Ljava/util/List;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->fromRecommend:Ljava/lang/Boolean;

    invoke-static {v7, v5, v4, v1}, LX/1Hdp;->LIZJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-boolean v1, v0, LX/1HSM;->LJIIJJI:Z

    iget-object v9, v0, LX/1HSM;->LJIIL:LX/03KJ;

    sput-object v7, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_2

    sput-object v6, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sput-boolean v10, LX/19a4;->LJIILIIL:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_1

    sget-object v11, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v4

    sget-object v1, LX/1HRR;->LJFF:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, LX/0xr7;->LJI(JLjava/util/List;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZ:LX/19N8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19N8;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_4
    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LJFF(Z)V

    :cond_2
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_3

    iput-object v5, v1, LX/19a6;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/1HRi;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "has_content_emb"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v4, 0x0

    :cond_b
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_c

    iput-object v4, v1, LX/19a6;->LJII:Ljava/lang/String;

    :cond_c
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "has_local_content_emb"

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v4, 0x0

    :cond_d
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, LX/1HRR;->LJII:LX/19a6;

    if-eqz v4, :cond_e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/19a6;->LJIIIIZZ:Ljava/lang/String;

    :cond_e
    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_f
    iget-object v5, v0, LX/1HSM;->LIZIZ:LX/08c6;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    iget v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicType:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->fromRecommend:Ljava/lang/Boolean;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->fromRecommend:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->getCursor()I

    move-result v1

    iput v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->isHasMore()Z

    move-result v1

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    invoke-interface {v5, v4}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1HSM;->LIZ:LX/03KJ;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_14

    iget-object v9, v0, LX/1HSM;->LIZLLL:LX/03KJ;

    iget v11, v0, LX/1HSM;->LJ:I

    iget-object v12, v0, LX/1HSM;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v7, v0, LX/1HSM;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/1HSM;->LJIIIIZZ:LX/07k3;

    iget-object v4, v0, LX/1HSM;->LJIIIZ:LX/03KJ;

    iget-object v1, v0, LX/1HSM;->LJIIJ:LX/03KJ;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v0, LX/1HRR;->LJII:LX/19a6;

    if-eqz v0, :cond_10

    iget v0, v0, LX/19a6;->LJI:I

    if-ne v0, v10, :cond_10

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_10
    sget-object v0, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v26, v7, 0x1

    iget-wide v7, v5, LX/07k3;->element:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_12

    :cond_11
    move-object/from16 v29, v3

    :cond_12
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/1HRR;->LJII:LX/19a6;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v3, :cond_13

    move-object/from16 v31, v3

    :cond_13
    const/16 v20, 0x1

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v1

    invoke-static/range {v16 .. v31}, LX/1HSP;->LJFF(JLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_15
    const-string v1, "fail 2"

    invoke-static {v7, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_16

    iput-boolean v8, v2, LX/19a6;->LIZJ:Z

    sget-object v1, LX/19aN;->MUSIC_LIST:LX/19aN;

    invoke-virtual {v1}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v1, v2, LX/19a6;->LIZLLL:Ljava/lang/String;

    :cond_16
    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/1HR3;->LIZJ(Ljava/lang/Boolean;)V

    iget-object v2, v0, LX/1HSM;->LIZIZ:LX/08c6;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    :goto_a
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_1a

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_b
    iget v5, v0, LX/1HSM;->LIZJ:I

    iget-object v1, v0, LX/1HSM;->LIZLLL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v1, v0, LX/1HSM;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v1, v0, LX/1HSM;->LJFF:J

    sub-long v23, v23, v1

    iget-object v7, v0, LX/1HSM;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v1, :cond_19

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    :goto_c
    iget-object v1, v0, LX/1HSM;->LJII:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v0, LX/1HSM;->LJIIIIZZ:LX/07k3;

    iget-wide v1, v1, LX/07k3;->element:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v1, v0, LX/1HSM;->LJIIIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/1HSM;->LJIIJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/1HRR;->LJII:LX/19a6;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v31, v0

    :cond_18
    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static/range {v18 .. v31}, LX/1HSP;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_19
    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    const/16 v19, 0x0

    goto :goto_b

    :cond_1b
    const/16 v18, 0x0

    goto :goto_a

    :cond_1c
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_1d

    iput-boolean v8, v2, LX/19a6;->LIZJ:Z

    sget-object v1, LX/19aN;->MUSIC_LIST:LX/19aN;

    invoke-virtual {v1}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v1, v2, LX/19a6;->LIZLLL:Ljava/lang/String;

    :cond_1d
    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_1e
    const-string v1, "fail 1"

    invoke-static {v7, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/1HR3;->LIZJ(Ljava/lang/Boolean;)V

    iget-object v2, v0, LX/1HSM;->LIZIZ:LX/08c6;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    :goto_d
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_e
    iget v5, v0, LX/1HSM;->LIZJ:I

    iget-object v1, v0, LX/1HSM;->LIZLLL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v1, v0, LX/1HSM;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v1, v0, LX/1HSM;->LJFF:J

    sub-long v23, v23, v1

    iget-object v7, v0, LX/1HSM;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v1, :cond_20

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    :goto_f
    iget-object v1, v0, LX/1HSM;->LJII:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v0, LX/1HSM;->LJIIIIZZ:LX/07k3;

    iget-wide v1, v1, LX/07k3;->element:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v1, v0, LX/1HSM;->LJIIIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/1HSM;->LJIIJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/1HRR;->LJII:LX/19a6;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object/from16 v31, v0

    :cond_1f
    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static/range {v18 .. v31}, LX/1HSP;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_10
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    const/16 v19, 0x0

    goto :goto_e

    :cond_22
    const/16 v18, 0x0

    goto :goto_d
.end method
