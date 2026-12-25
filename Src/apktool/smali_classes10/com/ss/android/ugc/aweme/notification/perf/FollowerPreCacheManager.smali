.class public final Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0JdB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    and-int/lit8 v0, p2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v5, v8

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v1

    if-eqz v1, :cond_9

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0JdB;->LIZJ:Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    move-object v0, v8

    goto :goto_2

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_6
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getTotal()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getHasMore()Z

    move-result v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getNoticeMaxTime()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getNoticeMinTime()J

    move-result-wide v11

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    const/16 p0, 0x0

    const-string p2, ""

    const-wide/16 v7, 0x0

    const/16 p1, 0x0

    move-wide v13, v7

    move-wide/from16 v16, v7

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;-><init>(IZJJJJLjava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;-><init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    iput-object v0, v1, LX/0JdB;->LIZJ:Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_4
    monitor-exit v1

    :cond_9
    return-void
.end method

.method public static LIZIZ()LX/0JdB;
    .locals 8

    const-class v7, LX/0JdB;

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v1, v5

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    sput-object v1, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JdB;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JdB;->LIZIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowerPCManger"

    const-string/jumbo v0, "uid or language changed. created new CacheDataHelper"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JdB;

    invoke-direct {v0, v4, v3}, LX/0JdB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;

    :cond_4
    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LIZJ()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v4

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0JdB;->LIZJ:Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->hasRead:Z

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->setHasRead(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;-><init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    iput-object v2, v3, LX/0JdB;->LIZJ:Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    :cond_0
    iget-object v0, v3, LX/0JdB;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    invoke-virtual {v3, v0}, LX/0JdB;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    return-void
.end method

.method public static LJ(Ljava/util/List;)V
    .locals 24

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isFollower()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->noticePreloadItem:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v3, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0JdB;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0JdB;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    iget v9, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v1, 0x131

    if-ne v9, v1, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->followNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowNotice;

    if-eqz v1, :cond_1

    new-instance v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowNotice;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    invoke-direct {v9, v5, v1, v2, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;JZ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    iget v7, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v18, 0x0

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->lastReadTime:J

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    move-object/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v19, v9

    move-wide/from16 v20, v4

    move-wide/from16 v22, v1

    move/from16 p0, v6

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;-><init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;JJZ)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    const/16 v19, 0x0

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->lastReadTime:J

    iget-boolean v7, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v1

    move/from16 p0, v7

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;-><init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;JJZ)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->followNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowNotice;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowNotice;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0JdB;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->total:I

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    iget-wide v11, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    const/16 v18, 0x0

    const-string v20, ""

    const-wide/16 v7, 0x0

    const/16 v19, 0x0

    move-wide v13, v7

    move-wide/from16 v16, v7

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;-><init>(IZJJJJLjava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v4}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;-><init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    iput-object v3, v0, LX/0JdB;->LIZJ:Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_7
    :goto_3
    monitor-exit v0

    :cond_8
    return-void
.end method
