.class public final Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;",
        "Ljava/util/concurrent/Future<",
        "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0IcZ;

.field public static clientReadGidsAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09u1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public preloadBundle:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IcZ;

    invoke-direct {v0}, LX/0IcZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->Companion:LX/0IcZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->clientReadGidsAll:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 8

    new-instance v1, LX/0IOK;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabPreloadTTLSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabPreloadTTLSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabPreloadTTLSetting;->getValue()I

    move-result v5

    sget-object v3, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v1
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 1

    new-instance v0, LX/0r97;

    invoke-direct {v0, p1, p0}, LX/0r97;-><init>(Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preload, bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->preloadBundle:Landroid/os/Bundle;

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v1

    sget-object v0, LX/0IQB;->PRELOAD_FEED:LX/0IQB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->readHistory(LX/0IQB;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->clientReadGidsAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->clientReadGidsAll:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->clientReadGidsAll:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v12

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v6, "source"

    const-string/jumbo v4, "max_count"

    const-string/jumbo v3, "pull_type"

    const-string v1, "aweme_ids"

    const-string/jumbo v0, "page_token"

    filled-new-array {v6, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v32, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string/jumbo v34, "others_homepage"

    const-string/jumbo v35, "others_homepage"

    const-string v36, "/tiktok/v1/friend/friend_feed"

    const/16 v33, -0x1

    invoke-direct/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->preloadBundle:Landroid/os/Bundle;

    const-string v14, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    move-object/from16 v21, v14

    :cond_3
    invoke-static {}, LX/0IKc;->LIZIZ()Z

    move-result v1

    const-string v9, " redDotSource="

    const-string v8, "FriendsTabApi"

    const-string/jumbo v4, "red_dot_source"

    const-string/jumbo v7, "scene"

    const-string/jumbo v0, "unknown"

    if-eqz v1, :cond_6

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "friends_feed_preload result=intercepted reason=no_following_or_friends scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_6
    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "friends_feed_preload step=request_started scene="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v14

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v0

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->preloadBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v14, v1

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedPreload;->preloadBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v0, v1

    :cond_c
    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    sget-object v2, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v2}, LX/0Idn;->getType()I

    move-result v15

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    invoke-static {}, LX/0InU;->LJ()I

    move-result v17

    sget-object v1, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v1}, LX/0Ido;->getDataLevel()I

    move-result v18

    invoke-virtual {v2}, LX/0Idn;->getType()I

    move-result v20

    const-string v1, "Friends"

    invoke-static {v1}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v1

    invoke-interface {v1}, LX/05ob;->LIZJ()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    invoke-static {v11}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    sget-object v1, LX/0ICc;->LL:LX/0ICc;

    invoke-static {}, LX/0ICc;->LIZ()Ljava/lang/String;

    move-result-object v28

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v19, 0x6

    const v1, 0x21a98

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/16 v30, 0x0

    move-object/from16 v25, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v0

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    invoke-interface/range {v12 .. v42}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;->getFriendsFeedListEnhance(ILjava/lang/String;ILjava/lang/Integer;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-object v0
.end method
