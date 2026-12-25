.class public LY/AfS32S1300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Mow;Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;LX/08c8;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS32S1300000_37_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MZa;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS32S1300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v12, p1

    const-string v11, "LikeListVM@4800.request$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-object/from16 v6, p0

    iget-object v1, v6, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0, v12}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request success: req:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Mow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeListVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v1, v6, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Atb;->COMMENT:LX/0Atb;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v2

    const-string v1, "normal_video"

    const-string v0, "like_list"

    invoke-static {v1, v0, v2, v3}, LX/0ByI;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    iget-object v5, v6, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/08c6;

    if-eqz v5, :cond_4

    iget-object v4, v6, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v3, v6, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Mow;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    iget-object v0, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    if-eqz v1, :cond_6

    iget-boolean v0, v3, LX/1Mow;->LIZIZ:Z

    if-nez v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->hasMore:Z

    iget-wide v14, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->cursor:J

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->offset:J

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->isShowLimit:Z

    move-object/from16 p0, v6

    move/from16 p1, v0

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->copy(ZJJLjava/util/List;Z)Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-result-object v8

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    iget-object v0, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1Mow;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->La3()Ljava/util/Map;

    move-result-object v6

    iget-object v2, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->La3()Ljava/util/Map;

    move-result-object v4

    iget-object v2, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1, v12}, LX/1Mp0;->LIZIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;)V

    :cond_3
    invoke-static {v5, v8}, LX/0LBI;->LIZ(LX/08c6;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/1Mow;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v2

    :cond_8
    const/4 v1, 0x1

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v1, :cond_b

    if-nez v8, :cond_a

    if-eqz v6, :cond_d

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->hasMore:Z

    iget-wide v14, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->cursor:J

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->offset:J

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->isShowLimit:Z

    move-object/from16 p0, v6

    move/from16 p1, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->copy(ZJJLjava/util/List;Z)Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    if-eqz v10, :cond_c

    :cond_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-nez v6, :cond_9

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2
.end method

.method public static final accept$1(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LikeListVM@4800.request$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v1, p0, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AVh;->LJI(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request error, req:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Mow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeListVM"

    invoke-static {v0, v1, p1}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v6, "DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/share/business/tcm/CheckTCMOrderDeleteStatusResp;

    iget v1, p1, Lcom/ss/android/ugc/aweme/share/business/tcm/CheckTCMOrderDeleteStatusResp;->deleteStatus:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c3b

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x244

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/share/business/tcm/CheckTCMOrderDeleteStatusResp;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/12Vv;

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c35

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x242

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/share/business/tcm/CheckTCMOrderDeleteStatusResp;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_2
    new-instance v5, LX/12Vv;

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v5, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c3c

    invoke-virtual {v5, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    iget-object v3, p0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1MZa;

    iget-object v2, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x23

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MZa;I)V

    invoke-static {v5, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Igo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    iget-object v9, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Lkotlin/jvm/internal/AwS79S1300000_37_I1;

    iget-object v8, p0, LY/AfS32S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, p0, LY/AfS32S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/1MZa;

    iget-object p0, p0, LY/AfS32S1300000_37_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS79S1300000_37_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MZa;Ljava/lang/String;I)V

    invoke-interface {v0, v9, v7}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LY/AfS32S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1MZR;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS32S1300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS32S1300000_37_I1;

    invoke-static {v0, p1}, LY/AfS32S1300000_37_I1;->accept$0(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS32S1300000_37_I1;

    invoke-static {v0, p1}, LY/AfS32S1300000_37_I1;->accept$1(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS32S1300000_37_I1;

    invoke-static {v0, p1}, LY/AfS32S1300000_37_I1;->accept$2(LY/AfS32S1300000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
