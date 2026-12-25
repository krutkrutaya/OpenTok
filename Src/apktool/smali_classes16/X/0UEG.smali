.class public final LX/0UEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBe;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

.field public final synthetic LLJJIJIIJIL:LX/0UED;


# direct methods
.method public constructor <init>(LX/0UBe;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;LX/0UED;)V
    .locals 0

    iput-object p1, p0, LX/0UEG;->LL:LX/0UBe;

    iput-object p2, p0, LX/0UEG;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iput-object p3, p0, LX/0UEG;->LLJJIJIIJIL:LX/0UED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    const-string v11, "FriendsFeedModel@e8fc.handleMsg$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0UEG;->LL:LX/0UBe;

    iget-object v1, v6, LX/0UEG;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getRedDotMetadataBeforeEnteringTab()LX/08Hm;

    move-result-object v2

    iget-boolean v4, v2, LX/08Hm;->LIZLLL:Z

    if-eqz v4, :cond_0

    iget v0, v2, LX/08Hm;->LIZJ:I

    iput v0, v5, LX/0UBe;->LLJL:I

    iget-object v0, v2, LX/08Hm;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v5, LX/0UBe;->LLJLIL:I

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    const-string v12, ""

    if-eqz v7, :cond_c

    :try_start_1
    invoke-static {v7}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getSource()I

    move-result v7

    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-ne v7, v0, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-eqz v8, :cond_2

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/0UBe;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UBe;->LLJJL:I

    :cond_3
    :goto_3
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->originalNumberDotList()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_4
    iget v0, v5, LX/0UBe;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UBe;->LLJJJJJIL:I

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    const/4 v0, 0x2

    if-ne v7, v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v5, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3

    :cond_6
    iget v0, v5, LX/0UBe;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UBe;->LLJJJJLIIL:I

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v20, v20, 0x1

    goto :goto_3

    :goto_4
    move-object v0, v12

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0Ido;->HISTORY_UNVIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-ne v7, v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v21, v21, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v22, v22, 0x1

    :cond_b
    :goto_5
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_e
    if-nez v4, :cond_f

    if-eqz v10, :cond_11

    iget v0, v5, LX/0UBe;->LLJLIL:I

    if-nez v0, :cond_f

    iget v0, v5, LX/0UBe;->LLJL:I

    if-eqz v0, :cond_11

    :cond_f
    sget-object v9, LX/0AqO;->LIZ:LX/0AqO;

    iget v13, v5, LX/0UBe;->LLJLIL:I

    iget v14, v5, LX/0UBe;->LLJL:I

    iget v7, v5, LX/0UBe;->LLJJL:I

    iget v2, v5, LX/0UBe;->LLJJJJJIL:I

    iget v1, v5, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v5, LX/0UBe;->LLJJJJLIIL:I

    sget-object v8, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v8}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getRedDotRequestId()Ljava/lang/String;

    move-result-object v24

    if-eqz v10, :cond_10

    const/16 v25, 0x1

    goto :goto_6

    :cond_10
    const/16 v25, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v0

    move-object/from16 v23, v3

    move/from16 v26, v4

    move/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v26}, LX/0AqO;->LJI(Ljava/lang/String;IIIIIIIIIILjava/util/List;Ljava/lang/String;IZ)V

    if-eqz v10, :cond_11

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput v0, v5, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v5, LX/0UBe;->LLJJJJLIIL:I

    iput v0, v5, LX/0UBe;->LLJJL:I

    iput v0, v5, LX/0UBe;->LLJJJJJIL:I

    iput v0, v5, LX/0UBe;->LLJL:I

    iput v0, v5, LX/0UBe;->LLJLIL:I

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportRedDotAccuracyMob error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_11
    :goto_8
    iget-object v2, v6, LX/0UEG;->LL:LX/0UBe;

    iget-object v1, v6, LX/0UEG;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v0, v6, LX/0UEG;->LLJJIJIIJIL:LX/0UED;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0UED;->LIZIZ:Z

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/0UBe;->LJIILL(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Z)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_9
.end method
