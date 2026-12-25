.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jL;


# instance fields
.field public transient LL:Z

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public relatedAwemes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;",
            ">;"
        }
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;)Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    return-object v2
.end method


# virtual methods
.method public final LJJJIL(Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;
    .locals 10

    if-eqz p1, :cond_10

    if-eq p0, p1, :cond_10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LJJIII(Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;)Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    if-nez v7, :cond_5

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LJJIII(Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;)Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    iget v0, v8, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    goto/16 :goto_1

    :cond_c
    new-instance v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :cond_d
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    :cond_e
    return-object v3

    :cond_f
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    return-object v3

    :cond_10
    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->requestId:Ljava/lang/String;

    return-void
.end method
