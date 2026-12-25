.class public final LX/11eq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ylT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11eq;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentDiggCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Iterable;)V
    .locals 11

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-static {v7}, LX/11eq;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/11eq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ylT;

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/11fS;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getLikeInfo()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->count:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    :cond_1
    :goto_1
    const-wide/16 v3, 0x0

    :cond_2
    iget-boolean v2, v6, LX/0ylT;->LIZ:Z

    if-ne v2, v1, :cond_4

    iget-object v0, p0, LX/11eq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getLocalLiked()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getLocalLikeCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setLocalLiked(Ljava/lang/Boolean;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setLocalLikeCount(Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x1

    if-eqz v2, :cond_5

    add-long/2addr v3, v0

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v1

    iget-boolean v0, v6, LX/0ylT;->LIZ:Z

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    iget-object v2, p0, LX/11eq;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0ylT;

    iget-boolean v0, v6, LX/0ylT;->LIZ:Z

    invoke-direct {v1, v0, v3, v4}, LX/0ylT;-><init>(ZJ)V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sub-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_6

    move-wide v8, v3

    :cond_6
    move-wide v3, v8

    goto :goto_2

    :cond_7
    iget-boolean v2, v6, LX/0ylT;->LIZ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setLocalLiked(Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setLocalLikeCount(Ljava/lang/Long;)V

    :goto_3
    iget-object v2, p0, LX/11eq;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0ylT;

    iget-boolean v0, v6, LX/0ylT;->LIZ:Z

    invoke-direct {v1, v0, v3, v4}, LX/0ylT;-><init>(ZJ)V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v2, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyReviewLikeSync(ZJ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v2, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyCommentDiggSync(ZJ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v2, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 6

    invoke-static {p1}, LX/11eq;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/11eq;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0ylT;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0ylT;-><init>(ZJ)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getLocalLiked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/11fS;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/11eq;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    goto :goto_0

    :cond_1
    return-void
.end method
