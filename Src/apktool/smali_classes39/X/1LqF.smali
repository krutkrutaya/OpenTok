.class public final LX/1LqF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->setRequestId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;->setRequestId(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;->exploreCustomTopics:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->getCardStatus()LX/1LqH;

    move-result-object v1

    sget-object v0, LX/1LqH;->EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS:LX/1LqH;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->getCardType()LX/1LqG;

    move-result-object v1

    sget-object v0, LX/1LqG;->EXPLORE_INSERT_CARD_TYPE_CUSTOMTOPICS:LX/1LqG;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;->exploreCustomTopics:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1LqF;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
