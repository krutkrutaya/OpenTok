.class public final LX/0fjd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fjd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fjd;

    invoke-direct {v0}, LX/0fjd;-><init>()V

    sput-object v0, LX/0fjd;->LIZ:LX/0fjd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v11, p1

    move-object/from16 v3, p5

    move-object/from16 v8, p3

    instance-of v0, v3, LX/0fjc;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0fjc;

    iget v2, v6, LX/0fjc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fjc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0fjc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0fjc;->LLJJIJIL:I

    const-string v2, "InboxSearchUserFilterRepository"

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_1

    iget-object v8, v6, LX/0fjc;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0fjc;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0fjc;-><init>(LX/0fjd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUserFilterList() begin, keyword = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    const-wide/16 v9, 0x14

    const-wide/16 v3, -0x1

    cmp-long v0, v11, v3

    if-nez v0, :cond_3

    const-wide/16 v11, 0x0

    :cond_3
    const-string v14, "inbox_search_filter_user"

    iput-object v8, v6, LX/0fjc;->LL:Ljava/lang/Object;

    iput v13, v6, LX/0fjc;->LLJJIJIL:I

    move-object/from16 v16, p4

    move v15, v13

    move-object/from16 v17, v6

    invoke-interface/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LIZJ(Ljava/lang/String;JJILjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getUserFilterList() end, keyword = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result.size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->items:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->items:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    if-eqz v13, :cond_7

    sget-object v4, LX/1SYu;->NO_RESULT:LX/1SYu;

    goto :goto_4

    :cond_7
    sget-object v4, LX/1SYu;->SUCCESS:LX/1SYu;

    :goto_4
    new-instance v2, LX/0fje;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->isHasMore:Z

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->cursor:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;->items:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-direct/range {v2 .. v8}, LX/0fje;-><init>(ZLX/1SYu;JLjava/lang/String;Ljava/util/List;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0fje;

    const/4 v1, 0x0

    sget-object v2, LX/1SYu;->ERROR:LX/1SYu;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v0 .. v6}, LX/0fje;-><init>(ZLX/1SYu;JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
