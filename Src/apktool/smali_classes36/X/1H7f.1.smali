.class public final LX/1H7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJ(Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNotice;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNotice;->type:Ljava/lang/Integer;

    sget-object v0, LX/0tzZ;->CONSUMER_PAT:LX/0tzZ;

    invoke-virtual {v0}, LX/0tzZ;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIJI(Ljava/util/List;LX/03z6;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinBoardStyleStructList: styleIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1H7y;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/1H7f;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const-string v0, "bb_bulletin_notice"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/1H8W;

    invoke-direct {v0}, LX/1H8W;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/1H7f;->LJIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;)Z
    .locals 3

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/1GvS;->Companion:LX/1GvT;

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    :goto_1
    invoke-virtual {v1, v0}, LX/1GvT;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V
    .locals 3

    invoke-static {p0}, LX/1H7f;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "bb_bulletin_notice"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->notice:Ljava/util/List;

    invoke-static {v0}, LX/1H7f;->LJIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJI(Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object p0

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    new-instance v1, LX/0Arx;

    invoke-direct {v1, p0, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZJ()LX/1H7z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H8i;

    invoke-virtual {p0, v0}, LX/1H7z;->LIZ(LX/1H8i;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBulletinBoardPublishQuota: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishQuota:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7m;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/1H7m;-><init>(JLjava/lang/String;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;)V
    .locals 3

    invoke-static {p1}, LX/1H7f;->LJIJJLI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "saveBulletinBoardAccountInfo: not need save, by not Subscribe"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7p;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H7p;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardAsync: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7i;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H7i;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBulletinBoardFoldConfig: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foldConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7x;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p1, p2, v0}, LX/1H7x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBulletinBoardChannelStatus: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7l;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/1H7l;-><init>(ILjava/lang/String;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBulletinBoardStyleStructList: bulletinStyleStructList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H81;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H81;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardItemList: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveHasRead:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/1H7f;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v0

    new-instance v1, LX/1H7q;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/1H7q;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZLX/1H7f;LX/03z4;)V

    invoke-virtual {v0, p4, v1}, LX/0gKD;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardAccountInfo: response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {p1}, LX/1H7f;->LJIJJLI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "saveBulletinBoardAccountInfo: not need save, by not Subscribe"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7o;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H7o;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)V

    invoke-virtual {v2, p2, v1}, LX/0gKD;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardItemListAsync: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveHasRead:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7k;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, LX/1H7k;-><init>(Ljava/util/List;Ljava/lang/String;LX/1H7f;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardItemListAsync error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardItemAsync: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveHasRead:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7n;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/1H7n;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;ZLX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinBoardAccountInfo: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7g;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H7g;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0Kfy;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinBoardChannelVersion: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H7j;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H7j;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H85;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H85;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v1, LX/1GvS;->Companion:LX/1GvT;

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->identity:I

    invoke-virtual {v1, v0}, LX/1GvT;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "saveSimpleBulletinBoardAccountInfo: not need save, by not Subscribe"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H1c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1H8D;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1H8D;

    iget v2, v10, LX/1H8D;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1H8D;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v10, LX/1H8D;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1H8D;->LLJJJJLIIL:I

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v11, v10, LX/1H8D;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v10, LX/1H8D;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v10, LX/1H8D;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v10, LX/1H8D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iget-object v14, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_10

    :cond_0
    new-instance v10, LX/1H8D;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/1H8D;-><init>(LX/1H7f;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v10, LX/1H8D;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v10, LX/1H8D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iget-object v14, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_8

    :cond_3
    iget-object v14, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getBulletinBoardItemData: bbid is empty"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :try_start_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v0, LX/1H88;

    invoke-direct {v0, v5, v3}, LX/1H88;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    iput v11, v10, LX/1H8D;->LLJJJJLIIL:I

    invoke-virtual {v2, v10, v0, v7}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinBoardItemData Identity is empty; bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v0, LX/1H7t;

    invoke-direct {v0, v5, v3}, LX/1H7t;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    iput v6, v10, LX/1H8D;->LLJJJJLIIL:I

    invoke-virtual {v2, v10, v0, v7}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    move-object v14, v4

    move-object v4, v0

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    if-nez v6, :cond_b

    :cond_a
    new-instance v6, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    const/16 v16, 0x0

    const/16 v20, 0x14

    move-object v15, v6

    move-object/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZII)V

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, v3

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_5
    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_d

    move-object v2, v3

    :cond_d
    if-nez v2, :cond_e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H5a;

    iget-object v0, v0, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->styleId:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v11}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1H8D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iput-object v2, v10, LX/1H8D;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v10, LX/1H8D;->LLJJJJLIIL:I

    invoke-static {v0, v10}, LX/1H7f;->LJIJI(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_12

    return-object v9

    :goto_8
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H5a;

    iget-object v0, v0, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->publishUserId:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v13, v3

    goto :goto_9

    :cond_16
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZJ()LX/1H7z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1H7z;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H8i;

    iget-object v4, v1, LX/1H8i;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    const/4 v0, 0x1

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    move-object v4, v3

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {v1}, LX/1H8T;->LIZJ(LX/1H8i;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    move-object v0, v3

    :goto_f
    if-eqz v0, :cond_17

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_1c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1c
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v1

    new-instance v0, LX/1H7v;

    invoke-direct {v0, v14, v5, v3}, LX/1H7v;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    iput-object v5, v10, LX/1H8D;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1H8D;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1H8D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iput-object v2, v10, LX/1H8D;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/1H8D;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v10, LX/1H8D;->LLJJJIL:Ljava/lang/Object;

    iput v8, v10, LX/1H8D;->LLJJJJLIIL:I

    invoke-virtual {v1, v10, v0, v7}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1d

    return-object v9

    :goto_10
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    sget-object v0, LX/1H5Y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H5Z;

    invoke-static {v2, v11}, LX/1H5Z;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v15, 0x0

    goto :goto_17

    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H5a;

    iget-object v0, v1, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->hasRead:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_23

    iget-object v0, v1, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->foldKey:Ljava/lang/String;

    goto :goto_13

    :cond_21
    move-object v0, v3

    :goto_13
    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_14

    :cond_22
    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    goto :goto_16

    :goto_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_1f

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_1f

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_24
    :goto_17
    :try_start_1
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->maxTime:Ljava/lang/Long;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->minTime:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const-string v16, ""

    :goto_18
    invoke-static {v5}, LX/1H7f;->LJIJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/1H1c;

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/1H1c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;)V

    return-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBulletinBoardItemData error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBulletinBoardStyleStruct: bulletinStyleStruct:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v2

    new-instance v1, LX/1H86;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1H86;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBulletinBoardItemListAsync: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveHasRead:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/1H7f;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v0

    new-instance v1, LX/1H7r;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/1H7r;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZLX/1H7f;LX/03z4;)V

    invoke-virtual {v0, v1}, LX/0gKD;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1H8E;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1H8E;

    iget v2, v6, LX/1H8E;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H8E;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/1H8E;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v5, v6, LX/1H8E;->LLJJJJ:I

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v2, :cond_1

    iget-object v7, v6, LX/1H8E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v6, LX/1H8E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iget-object v5, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_8

    :cond_0
    new-instance v6, LX/1H8E;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/1H8E;-><init>(LX/1H7f;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v9, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iget-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "getBulletinBoardItemResponse: bbid:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cursor:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "getBulletinBoardItemResponse: bbid is empty"

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v5

    new-instance v1, LX/1H89;

    invoke-direct {v1, v4, v0}, LX/1H89;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    iput v13, v6, LX/1H8E;->LLJJJJ:I

    invoke-virtual {v5, v6, v1, v14}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v9, v0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getBulletinBoardItemResponse Identitiy is empty; bbid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v7

    new-instance v1, LX/1H7u;

    invoke-direct {v1, v4, v9, v0}, LX/1H7u;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;LX/03z4;)V

    iput-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/1H8E;->LLJJJJ:I

    invoke-virtual {v7, v6, v1, v14}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    if-nez v10, :cond_a

    :cond_9
    new-instance v10, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    const/4 v11, 0x0

    const/16 v15, 0x14

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZII)V

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v7, v0

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_5
    instance-of v1, v7, Ljava/util/List;

    if-nez v1, :cond_c

    move-object v7, v0

    :cond_c
    if-nez v7, :cond_d

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H5a;

    iget-object v1, v1, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->styleId:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v4, v6, LX/1H8E;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1H8E;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/1H8E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    iput-object v7, v6, LX/1H8E;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v6, LX/1H8E;->LLJJJJ:I

    invoke-static {v1, v6}, LX/1H7f;->LJIJI(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :goto_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H5a;

    iget-object v1, v1, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->publishUserId:Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object v1, v0

    :goto_b
    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v6, v0

    goto :goto_9

    :cond_15
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v1

    invoke-interface {v1}, LX/1H8U;->LIZJ()LX/1H7z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1H7z;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H8i;

    iget-object v3, v2, LX/1H8i;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    const/4 v1, 0x1

    :goto_d
    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_18

    move-object v3, v0

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v2}, LX/1H8T;->LIZJ(LX/1H8i;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move-object v1, v0

    :goto_e
    if-eqz v1, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1b
    invoke-static {v7, v10, v6, v1, v5}, LX/1H5Y;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    move-result-object v13

    invoke-static {v4}, LX/1H7f;->LJIJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    if-eqz v32, :cond_1c

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    if-eqz v14, :cond_1e

    return-object v13

    :cond_1e
    iget v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    move/from16 v33, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusMsg:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinStyleStructList:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->total:Ljava/lang/Integer;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->lastReadTime:Ljava/lang/Long;

    iget v9, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->unreadCount:I

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->currentTimeStamp:Ljava/lang/Long;

    iget v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->identity:I

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->lastUnreadBulletinId:Ljava/lang/Long;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->channelVersion:Ljava/lang/Long;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMoreNewer:Ljava/lang/Boolean;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursorNewer:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object v14, v13

    move/from16 v15, v33

    invoke-virtual/range {v14 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->copy(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getBulletinBoardItemResponse error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/Long;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceBulletinBoardItemList: bbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveHasRead:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/1H7f;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V

    invoke-static {}, LX/0Kxu;->LJII()LX/0gKD;

    move-result-object v0

    new-instance v1, LX/1H7e;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LX/1H7e;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZLX/1H7f;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)V

    invoke-virtual {v0, p6, v1}, LX/0gKD;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
