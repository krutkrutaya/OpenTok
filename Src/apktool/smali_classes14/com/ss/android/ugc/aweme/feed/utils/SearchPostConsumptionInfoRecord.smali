.class public final Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final transient consumptionActionInfoCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0P4O;",
            ">;"
        }
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final searchKeyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_query"
    .end annotation
.end field

.field public final searchSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_type"
    .end annotation
.end field

.field public final searchTime:J
    .annotation runtime LX/03EW;
        value = "search_time"
    .end annotation
.end field

.field public final searchType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const-string v1, ""

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchKeyword:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchTime:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchType:Ljava/lang/String;

    new-instance v1, Landroid/util/LruCache;

    sget-object v0, LX/073Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;->maxGidLimitPreQuery:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->consumptionActionInfoCache:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final getConsumptionList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0NJ6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->consumptionActionInfoCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P4O;

    new-instance v4, LX/0NJ6;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    if-eqz v8, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, LX/0P4O;->bigScreenPlay:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0ld6;

    const-string v1, "strict_click"

    iget-object v0, v8, LX/0P4O;->bigScreenPlayTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v8, LX/0P4O;->playFinish:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0ld6;

    const-string v1, "video_play_finish"

    iget-object v0, v8, LX/0P4O;->playFinishTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v8, LX/0P4O;->postComment:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0ld6;

    const-string v1, "post_comment"

    iget-object v0, v8, LX/0P4O;->postCommentTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v8, LX/0P4O;->digg:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0ld6;

    const-string v1, "like"

    iget-object v0, v8, LX/0P4O;->diggTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v8, LX/0P4O;->share:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0ld6;

    const-string v1, "share_video"

    iget-object v0, v8, LX/0P4O;->shareTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v8, LX/0P4O;->favorite:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0ld6;

    const-string v1, "favourite_video"

    iget-object v0, v8, LX/0P4O;->favoriteTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v8, LX/0P4O;->clickComment:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/0ld6;

    const-string v1, "click_comment_button"

    iget-object v0, v8, LX/0P4O;->clickCommentTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v8, LX/0P4O;->follow:Z

    if-eqz v0, :cond_7

    new-instance v2, LX/0ld6;

    const-string v1, "follow"

    iget-object v0, v8, LX/0P4O;->followTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v8, LX/0P4O;->enterUser:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/0ld6;

    const-string v1, "enter_personal_detail"

    iget-object v0, v8, LX/0P4O;->enterUserTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v8, LX/0P4O;->download:Z

    if-eqz v0, :cond_9

    new-instance v2, LX/0ld6;

    const-string v1, "download"

    iget-object v0, v8, LX/0P4O;->downloadTimeStamp:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0ld6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v4, v5, v9, v3}, LX/0NJ6;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    move-object v9, v3

    goto/16 :goto_1

    :cond_b
    return-object v7
.end method

.method public final updateConsumeDataCache(Ljava/lang/String;LX/0BAN;)V
    .locals 27

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->consumptionActionInfoCache:Landroid/util/LruCache;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P4O;

    if-nez v6, :cond_1

    new-instance v6, LX/0P4O;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move v9, v7

    move-object v10, v8

    move v11, v7

    move-object v12, v8

    move v13, v7

    move-object v14, v8

    move v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v8

    invoke-direct/range {v6 .. v26}, LX/0P4O;-><init>(ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/lang/Long;)V

    :cond_1
    iget-object v0, v3, LX/0BAN;->LJIJJ:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0BAN;->LJIJJ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setClickComment(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJIL:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setClickCommentTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v3, LX/0BAN;->LJIJ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0BAN;->LJIJ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setDigg(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJ:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setDiggTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_2
    iget-object v0, v3, LX/0BAN;->LJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0BAN;->LJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setPlayFinish(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJI:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setPlayFinishTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_3
    iget-object v0, v3, LX/0BAN;->LJIL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0BAN;->LJIL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setShare(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJIZL:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setShareTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_4
    iget-object v0, v3, LX/0BAN;->LJJIII:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0BAN;->LJJIII:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setEnterUser(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJJ:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setEnterUserTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_5
    iget-object v0, v3, LX/0BAN;->LJJIFFI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BAN;->LJJIFFI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setFavorite(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJJL:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setFavoriteTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_6
    iget-object v0, v3, LX/0BAN;->LJJIIJZLJL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0BAN;->LJJIIJZLJL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setBigScreenPlay(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJL:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setBigScreenPlayTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_7
    iget-object v0, v3, LX/0BAN;->LJJI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0BAN;->LJJI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setFollow(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJLI:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setFollowTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_8
    iget-object v0, v3, LX/0BAN;->LJIJJLI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0BAN;->LJIJJLI:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setPostComment(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJLL:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setPostCommentTimeStamp(Ljava/lang/Long;)V

    const/4 v5, 0x1

    :cond_9
    iget-object v0, v3, LX/0BAN;->LJJ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0BAN;->LJJ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0P4O;->setDownload(Z)V

    iget-object v0, v3, LX/0BAN;->LJJJJZ:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/0P4O;->setDownloadTimeStamp(Ljava/lang/Long;)V

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->consumptionActionInfoCache:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_a

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
