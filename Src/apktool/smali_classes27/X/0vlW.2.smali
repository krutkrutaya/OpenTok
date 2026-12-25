.class public final LX/0vlW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0vlV;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0vlV;->MUF:LX/0vlV;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0vlV;->FOLLOWING:LX/0vlV;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getMatchedFriend()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0vlV;->MAF:LX/0vlV;

    return-object v0

    :cond_2
    sget-object v0, LX/0vlV;->OTHER:LX/0vlV;

    return-object v0
.end method

.method public static final LIZIZ(LX/0voS;Z)LX/0vlX;
    .locals 3

    invoke-static {p0}, LX/0uwg;->LIZIZ(LX/0voS;)Z

    move-result v0

    const-string v2, "1"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_search_page_default_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0vlX;->SEARCH:LX/0vlX;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_search"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_related_friend_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0vlX;->RELATED:LX/0vlX;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_recommend_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0vlX;->RECOMMEND:LX/0vlX;

    return-object v0

    :cond_3
    sget-object v0, LX/0vlX;->NORMAL:LX/0vlX;

    return-object v0
.end method
