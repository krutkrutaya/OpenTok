.class public final LX/0KSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KSF;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p2, p0, LX/0KSF;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0KSF;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v0, v0, LX/0KSF;->LIZIZ:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onComplete get inbox entrance response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getAdditionalNotices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "MultiViewModel"

    invoke-static {v15, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    move-object/from16 v20, v0

    if-eqz v20, :cond_5

    invoke-static/range {v20 .. v20}, LX/0Jbl;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {v1}, LX/0IRS;->LJIILL(Ljava/util/List;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getLatestNoticeTime()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0IRS;->LJIILLIIL(Ljava/lang/Long;)V

    sget-object v0, LX/0JZQ;->LIZJ:LX/0JZQ;

    invoke-static {v0, v1}, LX/0JZQ;->LJII(LX/0JZQ;Ljava/util/List;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LJ(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Va3(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMallTabUserInfo()Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;->isMallTabDisplay()Z

    move-result v0

    :goto_2
    if-eqz v1, :cond_43

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->inboxService()LX/0Kfq;

    move-result-object v19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getAdditionalNotices()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-interface/range {v19 .. v19}, LX/0Kfq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJLIIIJLLLLLLLZ:LX/0K8V;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopNotice:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopCreator:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->creatorNotification:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :cond_1
    const/16 v3, 0xd2

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    if-ne v0, v3, :cond_2

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v1, :cond_3f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :goto_7
    const-wide/16 v13, -0x1

    if-eqz v6, :cond_3d

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_8
    if-eqz v7, :cond_3c

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_9
    cmp-long v10, v2, v0

    if-gtz v10, :cond_3

    move-object v6, v7

    :cond_3
    if-eqz v5, :cond_3b

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_a
    if-eqz v9, :cond_3a

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_b
    cmp-long v10, v2, v0

    if-lez v10, :cond_39

    move-object v12, v5

    :goto_c
    if-eqz v12, :cond_38

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_d
    if-eqz v6, :cond_37

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_e
    cmp-long v10, v2, v0

    if-lez v10, :cond_36

    move-object v10, v12

    :goto_f
    if-nez v10, :cond_16

    sget-object v0, LX/0Kfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    :goto_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, LX/0Kfq;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    sget-object v0, LX/0LBQ;->SHOP:LX/0LBQ;

    invoke-static {v0}, LX/0IRS;->LIZJ(LX/0LBQ;)V

    :cond_4
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getServerTime()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLFFI:Ljava/lang/Long;

    :cond_5
    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v40 .. v40}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    if-nez v6, :cond_8

    const-string v0, "response_null"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->fb3(Ljava/lang/String;)V

    :cond_6
    :goto_12
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIL:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIZZ:Z

    new-instance v0, LX/0Kv3;

    invoke-direct {v0, v4}, LX/0Kv3;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    const-wide/16 v2, 0x258

    invoke-static {v2, v3}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0Kv4;

    invoke-direct {v0, v4}, LX/0Kv4;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-static {v2, v3}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0Kv5;

    invoke-direct {v0, v4}, LX/0Kv5;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIL:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "NOTIFICATION"

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJ:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIL:Z

    return-void

    :cond_8
    iget v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status_code_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->fb3(Ljava/lang/String;)V

    goto :goto_12

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v0, "entrance_cells_null"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->fb3(Ljava/lang/String;)V

    goto :goto_12

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->getBulletinArchiveEntranceInfo()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_e
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0Kuy;

    invoke-direct {v0}, LX/0Kuy;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v0, LX/0Kuz;

    invoke-direct {v0}, LX/0Kuz;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Kv0;

    invoke-direct {v0}, LX/0Kv0;-><init>()V

    new-instance v2, LX/0EEc;

    invoke-direct {v2, v1, v0}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v1, LX/0Kv1;

    invoke-direct {v1}, LX/0Kv1;-><init>()V

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v2, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getServerTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_15
    new-instance v16, LX/0Kv2;

    move-object/from16 v6, v16

    move-object/from16 v17, v40

    move/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v7

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/0Kv2;-><init>(Ljava/lang/String;IIIILjava/util/List;J)V

    sget v8, LX/03Sb;->LIZ:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "BB archive banner source ready: responseCells="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", subscribers="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", archived="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", autoArchiveFlags="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", targets="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", serverTime="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, LX/0K7Q;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;->autoArchive:Z

    if-eqz v0, :cond_13

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_13

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    if-eqz v9, :cond_35

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_16
    if-eqz v7, :cond_34

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_17
    cmp-long v11, v2, v0

    if-lez v11, :cond_17

    move-object v7, v9

    :cond_17
    if-eqz v7, :cond_33

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_18
    if-eqz v5, :cond_32

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_19
    cmp-long v7, v2, v0

    if-lez v7, :cond_31

    const-string/jumbo v31, "tiktok shops"

    :goto_1a
    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-wide/16 v29, 0x0

    cmp-long v2, v0, v29

    const-string v25, ""

    if-nez v2, :cond_2b

    move-object/from16 v27, v25

    :goto_1b
    iget-object v0, v8, LX/0K8V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kfq;

    invoke-interface {v0}, LX/0Kfq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1c
    new-array v0, v1, [I

    const/16 v2, 0xd6

    aput v2, v0, v3

    invoke-static {v0}, LX/0BoG;->LJIIIZ([I)I

    move-result v18

    iget-object v0, v8, LX/0K8V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kfq;

    invoke-interface {v0}, LX/0Kfq;->LJI()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    new-array v1, v0, [I

    aput v2, v1, v3

    invoke-static {v1}, LX/0BoG;->LJIIIZ([I)I

    move-result v2

    if-lez v2, :cond_22

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    sget-object v1, LX/0Lef;->COUNT:LX/0Lef;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;-><init>(LX/0Lef;I)V

    :goto_1d
    iget-object v1, v8, LX/0K8V;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kfq;

    invoke-interface {v1}, LX/0Kfq;->LJI()Z

    move-result v16

    if-eqz v6, :cond_21

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :goto_1e
    if-eqz v12, :cond_18

    iget-wide v13, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    :cond_18
    cmp-long v11, v1, v13

    if-lez v11, :cond_1b

    if-eqz v6, :cond_19

    sget-object v1, LX/0LBT;->LL:LX/0LBT;

    invoke-static {v6, v1}, LX/0K8V;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/0LBT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object/from16 v25, v1

    :cond_19
    :goto_1f
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    sget-object v22, LX/0LBQ;->SHOP:LX/0LBQ;

    iget-object v1, v8, LX/0K8V;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    new-instance v1, LX/0LBR;

    invoke-direct {v1}, LX/0LBR;-><init>()V

    iget-object v1, v1, LX/0LBR;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    const/16 v38, 0x38c0

    move-object/from16 v21, v2

    move-object/from16 v26, v0

    move/from16 v28, v3

    move-object/from16 v32, v1

    move-wide/from16 v33, v5

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v39, v24

    invoke-direct/range {v21 .. v39}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;-><init>(LX/0LBQ;Ljava/util/List;Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;Ljava/lang/String;ZJLjava/lang/String;Landroid/graphics/drawable/Drawable;JZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {v2}, LX/0IRS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onComplete init shop entrance"

    invoke-static {v15, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1b
    if-lez v7, :cond_1d

    if-lez v18, :cond_1d

    if-eqz v16, :cond_1c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f10018a

    invoke-virtual {v2, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "{number}"

    invoke-static {v2, v5, v1, v3}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v1, v3}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    :goto_20
    const-string v31, "mixed"

    goto :goto_1f

    :cond_1c
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f113858

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_20

    :cond_1d
    if-nez v16, :cond_1e

    sget-object v1, LX/0LBT;->LL:LX/0LBT;

    :goto_21
    invoke-static {v10, v1}, LX/0K8V;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/0LBT;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1f

    :cond_1e
    if-ne v10, v5, :cond_1f

    sget-object v1, LX/0LBT;->LLJJIJI:LX/0LBT;

    goto :goto_21

    :cond_1f
    if-ne v10, v9, :cond_20

    sget-object v1, LX/0LBT;->LLJJIJIIJIL:LX/0LBT;

    goto :goto_21

    :cond_20
    sget-object v1, LX/0LBT;->LL:LX/0LBT;

    goto :goto_21

    :cond_21
    const-wide/16 v1, -0x1

    goto/16 :goto_1e

    :cond_22
    iget-object v1, v8, LX/0K8V;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kfq;

    invoke-interface {v1}, LX/0Kfq;->LJ()Z

    move-result v1

    if-nez v1, :cond_23

    new-array v0, v0, [I

    const/16 v1, 0xd2

    aput v1, v0, v3

    invoke-static {v0}, LX/0BoG;->LJIIIZ([I)I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, v8, LX/0K8V;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    goto/16 :goto_1d

    :cond_23
    iget-object v0, v8, LX/0K8V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kfq;

    invoke-interface {v0}, LX/0Kfq;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    const/16 v16, 0x0

    :cond_24
    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->inboxService()LX/0Kfq;

    move-result-object v0

    invoke-interface {v0}, LX/0Kfq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0xd2

    if-ne v2, v0, :cond_25

    goto :goto_22

    :cond_25
    invoke-static {v2}, LX/0BoG;->LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    const/4 v11, 0x1

    new-array v11, v11, [I

    aput v2, v11, v3

    invoke-static {v11}, LX/0BoG;->LJIIIZ([I)I

    move-result v11

    add-int/2addr v1, v11

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->showType:LX/0Bhn;

    :goto_23
    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    if-ne v2, v0, :cond_24

    if-lez v11, :cond_24

    const/16 v16, 0x1

    goto :goto_22

    :cond_26
    const/4 v2, 0x0

    goto :goto_23

    :cond_27
    if-lez v1, :cond_29

    if-eqz v16, :cond_28

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    sget-object v2, LX/0Lef;->COUNT:LX/0Lef;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;-><init>(LX/0Lef;I)V

    goto/16 :goto_1d

    :cond_28
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    sget-object v2, LX/0Lef;->DOT:LX/0Lef;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;-><init>(LX/0Lef;I)V

    goto/16 :goto_1d

    :cond_29
    iget-object v0, v8, LX/0K8V;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x1

    new-array v0, v1, [I

    const/16 v2, 0xd2

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-static {v0}, LX/0BoG;->LJIIIZ([I)I

    move-result v7

    goto/16 :goto_1c

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v2, v16, v0

    if-gez v2, :cond_2c

    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_2c
    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, LX/0Jdq;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_2d
    invoke-static {v0, v1}, LX/09fP;->LJIIIZ(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/0Jdq;->LJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_2e
    invoke-static {v0, v1}, LX/0Jab;->LJJI(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, LX/0Jdq;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_2f
    invoke-static {v0, v1}, LX/0Jab;->LJJ(J)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, LX/0Jdq;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_30
    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1b

    :cond_31
    const-string v31, "e_commerce"

    goto/16 :goto_1a

    :cond_32
    const-wide/16 v0, -0x1

    goto/16 :goto_19

    :cond_33
    const-wide/16 v2, -0x1

    goto/16 :goto_18

    :cond_34
    const-wide/16 v0, -0x1

    goto/16 :goto_17

    :cond_35
    const-wide/16 v2, -0x1

    goto/16 :goto_16

    :cond_36
    move-object v10, v6

    goto/16 :goto_f

    :cond_37
    const-wide/16 v0, -0x1

    goto/16 :goto_e

    :cond_38
    const-wide/16 v2, -0x1

    goto/16 :goto_d

    :cond_39
    move-object v12, v9

    goto/16 :goto_c

    :cond_3a
    const-wide/16 v0, -0x1

    goto/16 :goto_b

    :cond_3b
    const-wide/16 v2, -0x1

    goto/16 :goto_a

    :cond_3c
    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_3d
    const-wide/16 v2, -0x1

    goto/16 :goto_8

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_40
    move-object v9, v6

    if-eqz v1, :cond_41

    goto/16 :goto_4

    :cond_41
    move-object v7, v6

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_42
    move-object v2, v6

    goto/16 :goto_3

    :cond_43
    sget-object v0, LX/0Kfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    sget-object v0, LX/0LBQ;->SHOP:LX/0LBQ;

    invoke-static {v0}, LX/0IRS;->LIZJ(LX/0LBQ;)V

    goto/16 :goto_11

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_45
    move-object v0, v6

    goto/16 :goto_1

    :cond_46
    move-object v0, v6

    goto/16 :goto_0
.end method
