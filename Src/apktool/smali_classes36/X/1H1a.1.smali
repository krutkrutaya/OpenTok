.class public final LX/1H1a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)LX/1H1f;
    .locals 11

    new-instance v1, LX/1H1f;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursorNewer:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMoreNewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->lastReadTime:Ljava/lang/Long;

    iget v9, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->unreadCount:I

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->lastUnreadBulletinId:Ljava/lang/Long;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->currentTimeStamp:Ljava/lang/Long;

    move v4, p1

    invoke-direct/range {v1 .. v11}, LX/1H1f;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1H0T;)LX/08Ki;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/03gM;

    const-string v0, "task:list_db:fail"

    invoke-interface {p0, v0}, LX/1H0T;->LIZ(Ljava/lang/String;)LX/1HAI;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "task:list_db:SKIPPED"

    invoke-interface {p0, v0}, LX/1H0T;->LIZ(Ljava/lang/String;)LX/1HAI;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "task:list_db:CANCELLED"

    invoke-interface {p0, v0}, LX/1H0T;->LIZ(Ljava/lang/String;)LX/1HAI;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1GwI;I)LX/1GvS;
    .locals 2

    sget-object v1, LX/1GvS;->Companion:LX/1GvT;

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v1

    invoke-virtual {v1}, LX/1GvS;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {p0, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GvS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1GvS;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/1GvS;->INVALID:LX/1GvS;

    return-object v1
.end method

.method public static final LIZLLL(LX/1GwI;LX/1GvS;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/1Gw5;->LIZJ:LX/1GwH;

    invoke-virtual {p0, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/1GvS;->isCreator()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v3, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method
