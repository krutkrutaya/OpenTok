.class public final LX/1M3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

.field public final synthetic LLJJIJI:LX/1M3o;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;LX/1M3o;Z)V
    .locals 0

    iput-object p1, p0, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    iput-object p2, p0, LX/1M3w;->LLJJIJI:LX/1M3o;

    iput-boolean p3, p0, LX/1M3w;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;

    sget-object v2, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v1, LX/0A1M;->RELATION_LISTS:LX/0A1M;

    invoke-virtual {v2, v1}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "refresh list - logId "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelf "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->isSelf()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", itemCount "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasMore "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isHasMore:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", offset "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->offset:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recommendHasMore "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isRecommendHasMore:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "FollowerRelationVM"

    invoke-virtual {v3, v4, v2}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/1M3w;->LLJJIJI:LX/1M3o;

    invoke-interface {v2}, LX/1M3o;->getContext()Landroid/content/Context;

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v14

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v1, LX/1M3w;->LLJJIJI:LX/1M3o;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x1d5

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;I)V

    invoke-interface {v5, v3}, LX/1M3o;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v7, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v6, LX/0ArL;->STORY:LX/0ArL;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    sget-object v3, LX/0Atb;->FOLLOW_LIST:LX/0Atb;

    const/16 v2, 0x13c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    invoke-virtual {v7, v6, v3, v5, v2}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    const/16 v8, 0xa

    const-string v21, ""

    if-eqz v5, :cond_6

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_3

    const/16 v3, 0x10

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v21

    :cond_4
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v24, 0x1

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    sget-object v5, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v5}, LX/07u6;->LJ()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v6, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v5, LX/0A1M;->RELATION_LISTS:LX/0A1M;

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "refresh - alias permission map size: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    new-instance v11, LX/1M3T;

    const/4 v12, 0x1

    sget-object v6, LX/0tyA;->Companion:LX/0tyB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0tyB;->LIZ(Ljava/lang/Integer;)LX/0tyA;

    move-result-object v15

    const/16 v16, 0xc

    invoke-direct/range {v11 .. v16}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    :goto_9
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    move-object v5, v14

    goto :goto_7

    :cond_c
    new-instance v11, LX/1M3T;

    sget-object v15, LX/0tyA;->FOLLOWER:LX/0tyA;

    const/16 v16, 0xc

    move/from16 v12, v24

    invoke-direct/range {v11 .. v16}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    goto :goto_9

    :cond_d
    new-instance v11, LX/1M3T;

    sget-object v15, LX/0tyA;->FOLLOWER:LX/0tyA;

    const/16 v16, 0xc

    move/from16 v12, v24

    invoke-direct/range {v11 .. v16}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, v1, LX/1M3w;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_17

    new-instance v6, LX/1M4X;

    const/16 v8, 0x1a

    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->isSelf()Z

    move-result v7

    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object/from16 v11, v21

    :cond_10
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_11
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    move-object/from16 v12, v21

    :cond_13
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v9

    :goto_a
    const/16 v14, 0xc4

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/1M4X;-><init>(ZIIILjava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v15, LX/1M4X;

    const/16 v17, 0x19

    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->isSelf()Z

    move-result v16

    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    :cond_14
    move-object/from16 v20, v21

    :cond_15
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    move-object/from16 v21, v3

    :cond_16
    :goto_b
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v18

    :goto_c
    move/from16 v19, v10

    move/from16 v22, v10

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/1M4X;-><init>(ZIIILjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v8, LX/1M3n;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isHasMore:Z

    iget v6, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->offset:I

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->minTime:J

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isRecommendHasMore:Z

    iget-object v9, v1, LX/1M3w;->LLJJIJI:LX/1M3o;

    invoke-interface {v9}, LX/1M3o;->Qj()Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v1, LX/1M3w;->LLJJIJI:LX/1M3o;

    iget-object v1, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-interface {v9, v1}, LX/1M3o;->xN0(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;)LX/1M3n;

    move-result-object v1

    iget v1, v1, LX/1M3n;->LJ:I

    add-int v24, v24, v1

    :cond_18
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_19
    const/16 v26, 0x0

    const/16 v27, 0xc0

    move/from16 v20, v6

    move-wide/from16 v21, v3

    move/from16 v23, v5

    move/from16 v25, v10

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v18 .. v27}, LX/1M3n;-><init>(ZIJZIIZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const/16 v18, 0x0

    goto :goto_c

    :cond_1b
    iget-object v3, v1, LX/1M3w;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->getFollowerListOwner()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object/from16 v21, v3

    goto :goto_b

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_a
.end method
