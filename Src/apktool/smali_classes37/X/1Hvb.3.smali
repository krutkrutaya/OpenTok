.class public final LX/1Hvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1Hw7;

.field public static volatile LJ:LX/1Hvb;


# instance fields
.field public final LIZ:LX/1Hw8;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1HvP;",
            "LX/1Hvg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hw7;

    invoke-direct {v0}, LX/1Hw7;-><init>()V

    sput-object v0, LX/1Hvb;->LIZLLL:LX/1Hw7;

    return-void
.end method

.method public constructor <init>(LX/1Hw8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hvb;->LIZ:LX/1Hw8;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1HvP;->USER:LX/1HvP;

    new-instance v0, LX/1Hvn;

    invoke-direct {v0, p1}, LX/1Hvn;-><init>(LX/1Hw8;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1HvP;->MAF:LX/1HvP;

    new-instance v0, LX/1Hvk;

    invoke-direct {v0, p1}, LX/1Hvk;-><init>(LX/1Hw8;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/1HvP;->SORTED_MAF:LX/1HvP;

    new-instance v0, LX/1Hvl;

    invoke-direct {v0, p1}, LX/1Hvl;-><init>(LX/1Hw8;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1Hvb;->LIZJ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HvP;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvP;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0WYY;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1HvX;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/1HvX;

    iget v2, v6, LX/1HvX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HvX;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1HvX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1HvX;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1b

    iget-object v3, v6, LX/1HvX;->LL:LX/1HvP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c

    sget-object v9, LX/0Ujt;->LIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Hw6;

    iget-object v1, v0, LX/1Hw6;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v1, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    iget-object v0, v0, LX/1Hw8;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxValidityPeriod:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1Hvd;->LIZ()J

    move-result-wide v10

    const-wide/16 v1, -0x1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1d

    iget-object v0, v12, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hvg;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1Hvg;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-class v0, LX/1Hvq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hvq;

    if-nez v0, :cond_3

    move-object v1, v14

    :cond_3
    check-cast v1, LX/1Hvh;

    if-eqz v1, :cond_1c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v3, v6, LX/1HvX;->LL:LX/1HvP;

    iput v4, v6, LX/1HvX;->LLJJIJIL:I

    invoke-interface {v1, v0, v6}, LX/1Hvh;->LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1HvX;

    invoke-direct {v6, v12, v4}, LX/1HvX;-><init>(LX/1Hvb;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/1Hw6;

    iget-object v0, v0, LX/1Hw6;->LIZJ:LX/1Hvx;

    const-string v4, "-"

    const-string v2, "_"

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Hvx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0, v2, v4, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1Hw6;

    iget-object v0, v0, LX/1Hw6;->LIZJ:LX/1Hvx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Hvx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v4, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    if-le v1, v0, :cond_7

    move-object v5, v10

    move v1, v0

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const v0, 0x7fffffff

    goto :goto_6

    :cond_a
    move-object v0, v14

    goto :goto_5

    :cond_b
    const v1, 0x7fffffff

    goto :goto_4

    :cond_c
    move-object v0, v14

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hw6;

    new-instance v5, LX/0WYY;

    invoke-direct {v5}, LX/0WYY;-><init>()V

    iget-object v0, v2, LX/1Hw6;->LIZIZ:LX/1Hvy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Hvy;->LIZ()LX/1Hvy;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/1Hvy;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Hvy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Hvy;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    iget-object v1, v3, LX/1Hvy;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_9
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar168(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v1, v3, LX/1Hvy;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar300(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_f
    iget-object v1, v2, LX/1Hw6;->LIZLLL:LX/1HwI;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/1HwI;->LIZ()LX/1HwI;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/1HwI;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v0, v1, LX/1HwI;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    iget-object v0, v1, LX/1HwI;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    :cond_10
    iget-object v0, v2, LX/1Hw6;->LIZJ:LX/1Hvx;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Hvx;->LIZ()LX/1Hvx;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v15, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v8, v9, LX/1Hvx;->LIZJ:Ljava/lang/String;

    iget-object v4, v9, LX/1Hvx;->LIZIZ:Ljava/lang/String;

    iget-object v3, v9, LX/1Hvx;->LIZLLL:Ljava/lang/String;

    iget-object v1, v9, LX/1Hvx;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    :goto_e
    const/16 v20, 0x0

    iget-object v1, v9, LX/1Hvx;->LJ:Ljava/lang/String;

    iget-object v9, v9, LX/1Hvx;->LJI:Ljava/lang/String;

    if-eqz v9, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    invoke-static {v9, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    :goto_f
    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v32, v7

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->setMatchedFriendStruct(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    :cond_11
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    move-object v0, v14

    goto :goto_f

    :cond_13
    move-object v2, v14

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_17
    move-object v0, v14

    goto/16 :goto_a

    :cond_18
    move-object v0, v14

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1a
    return-object v6

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not support "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'s GetAllOperator!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    const-string v1, "DataSource"

    const-string v0, "data is invalid, return empty!"

    invoke-static {v1, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;LX/1Hw0;JLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;",
            "LX/1Hw0;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Hvc;

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, LX/1Hvc;

    iget v2, v5, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v5, LX/1Hvc;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const-string v8, "DataSource"

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v0, :cond_e

    iget-object v3, v5, LX/1Hvc;->LL:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide p3, v5, LX/1Hvc;->LLJJJJJIL:J

    iget-object v6, v5, LX/1Hvc;->LLJJJJ:LX/05Kr;

    iget-object v9, v5, LX/1Hvc;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v5, LX/1Hvc;->LLJJJ:Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;

    iget-object v2, v5, LX/1Hvc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, LX/1Hvc;->LLJJIJIIJIL:LX/05Kr;

    iget-object p2, v5, LX/1Hvc;->LLJJIJI:LX/1Hw0;

    iget-object p1, v5, LX/1Hvc;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v9, v3, LX/05Kr;->element:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZ()LX/1HvP;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v1, -0x1

    :goto_2
    const/16 v0, 0xa

    if-ne v1, v9, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1Hw6;

    invoke-direct {v0, v1, v6, v6, v6}, LX/1Hw6;-><init>(Ljava/lang/String;LX/1Hvy;LX/1Hvx;LX/1HwI;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;

    invoke-static {v0, p3, p4}, LX/1HwH;->LIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;J)LX/1Hw6;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZ()LX/1HvP;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hvg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Hvg;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-class v0, LX/1Hvr;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hvr;

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    check-cast v1, LX/1Hvh;

    if-eqz v1, :cond_6

    iput-object p1, v5, LX/1Hvc;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1Hvc;->LLJJIJI:LX/1Hw0;

    iput-object v3, v5, LX/1Hvc;->LLJJIJIIJIL:LX/05Kr;

    iput-object v2, v5, LX/1Hvc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Hvc;->LLJJJ:Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;

    iput-object v9, v5, LX/1Hvc;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Hvc;->LLJJJJ:LX/05Kr;

    iput-wide p3, v5, LX/1Hvc;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v5, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v9, v5}, LX/1Hvh;->LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZ()LX/1HvP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'s replaceAllOperator is null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0cPz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v3

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v6, v3

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "insert response result: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-boolean v1, v6, LX/05Kr;->element:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;->LIZ()LX/1HvP;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    sget-object v1, LX/1HvQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v6, "sorted_maf_size"

    :goto_7
    iget-object v1, p2, LX/1Hw0;->LJFF:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_9
    const-string v6, "maf_size"

    goto :goto_7

    :cond_a
    sget-object v1, LX/1HvR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_2

    :cond_b
    iget-boolean v0, v3, LX/05Kr;->element:Z

    iput-boolean v0, p2, LX/1Hw0;->LIZLLL:Z

    iget-object v2, p2, LX/1Hw0;->LJFF:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    const-string v1, "1"

    :goto_8
    const-string v0, "is_db_succeed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/1Hw0;->LIZLLL:Z

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/1Hvc;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Hvc;->LLJJIJI:LX/1Hw0;

    iput-object v6, v5, LX/1Hvc;->LLJJIJIIJIL:LX/05Kr;

    iput-object v6, v5, LX/1Hvc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Hvc;->LLJJJ:Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;

    iput-object v6, v5, LX/1Hvc;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Hvc;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x2

    iput v0, v5, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v5}, LX/1Hvb;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    const-string v1, "0"

    goto :goto_8

    :cond_d
    new-instance v5, LX/1Hvc;

    invoke-direct {v5, p0, v3}, LX/1Hvc;-><init>(LX/1Hvb;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Hvf;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/1Hvf;

    iget v2, v7, LX/1Hvf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Hvf;->LLJJJ:I

    :goto_0
    iget-object v0, v7, LX/1Hvf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, LX/1Hvf;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_5

    iget-wide v3, v7, LX/1Hvf;->LLJJIJI:J

    iget-object v5, v7, LX/1Hvf;->LL:LX/1Hvd;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-object v1, v5, LX/1Hvd;->LIZ:LX/0eT4;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eT4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v5, LX/1Hvd;->LIZIZ:LX/0eT4;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eT4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update info version: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Hvd;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataSource"

    invoke-static {v0, v1}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v5, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v5}, LX/1Hvd;->LIZIZ()J

    move-result-wide v3

    iget-object v1, p0, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1HvP;->USER:LX/1HvP;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hvg;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Hvg;->LIZ()Ljava/util/Map;

    move-result-object v2

    const-class v1, LX/1Hvi;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1Hvi;

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, LX/1Hvh;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v5, v7, LX/1Hvf;->LL:LX/1Hvd;

    iput-wide v3, v7, LX/1Hvf;->LLJJIJI:J

    iput v6, v7, LX/1Hvf;->LLJJJ:I

    invoke-interface {v2, v0, v7}, LX/1Hvh;->LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v7, LX/1Hvf;

    invoke-direct {v7, p0, p1}, LX/1Hvf;-><init>(LX/1Hvb;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1HvO;LX/1Hw0;ILX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvO;",
            "LX/1Hw0;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1HvV;

    move-object v9, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/1HvV;

    iget v2, v5, LX/1HvV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HvV;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1HvV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1HvV;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v8, v5, LX/1HvV;->LL:LX/05Kr;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v8, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v0, v9, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v0}, LX/1Hvd;->LIZIZ()J

    move-result-wide v10

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iget-object v0, v9, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0NIe;->LIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_2
    sget-object v0, LX/1HvM;->LIZIZ:LX/1HvM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HvK;

    const/4 v6, 0x0

    invoke-direct {v0, p1, p3, v6}, LX/1HvK;-><init>(LX/1HvO;ILX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1HvU;

    move-object v7, p2

    invoke-direct {v0, v8, v7, v6}, LX/1HvU;-><init>(LX/05Kr;LX/1Hw0;LX/03z4;)V

    new-instance v1, LX/1Tln;

    invoke-direct {v1, v2, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    new-instance v0, LX/1HvS;

    invoke-direct {v0, v6}, LX/1HvS;-><init>(LX/03z4;)V

    new-instance v2, LX/1Ccy;

    invoke-direct {v2, v1, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    new-instance v6, LX/1HvZ;

    invoke-direct/range {v6 .. v11}, LX/1HvZ;-><init>(LX/1Hw0;LX/05Kr;LX/1Hvb;J)V

    iput-object v8, v5, LX/1HvV;->LL:LX/05Kr;

    iput v3, v5, LX/1HvV;->LLJJIJIL:I

    invoke-interface {v0, v6, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1HvV;

    invoke-direct {v5, v9, v3}, LX/1HvV;-><init>(LX/1Hvb;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Hve;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1Hve;

    iget v2, v5, LX/1Hve;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Hve;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Hve;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Hve;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v8, v5, LX/1Hve;->LL:LX/1Hvx;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove MafInfo for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataSource"

    invoke-static {v0, v1}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v0}, LX/1Hvd;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2, v3, v0, v1}, LX/1HwH;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;J)LX/1Hvx;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v1, p0, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1HvP;->MAF:LX/1HvP;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hvg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Hvg;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-class v0, LX/1Hvs;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Hvs;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/1Hvh;

    if-eqz v2, :cond_1

    new-instance v0, LX/1Hw6;

    invoke-direct {v0, v3, v1, v8, v1}, LX/1Hw6;-><init>(Ljava/lang/String;LX/1Hvy;LX/1Hvx;LX/1HwI;)V

    iput-object v8, v5, LX/1Hve;->LL:LX/1Hvx;

    iput v4, v5, LX/1Hve;->LLJJIJIL:I

    invoke-interface {v2, v0, v5}, LX/1Hvh;->LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/1Hve;

    invoke-direct {v5, p0, p2}, LX/1Hve;-><init>(LX/1Hvb;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1HvP;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvP;",
            "Ljava/util/List<",
            "LX/0WYY;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1HvY;

    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/1HvY;

    iget v2, v4, LX/1HvY;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HvY;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1HvY;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v4, LX/1HvY;->LLJJJ:I

    const-string v3, "DataSource"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget-object v2, v4, LX/1HvY;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v4, LX/1HvY;->LL:LX/1HvP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entities: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v0}, LX/1Hvd;->LIZIZ()J

    move-result-wide v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    new-instance v13, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v23

    move-object/from16 v22, v21

    invoke-direct/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/google/gson/n;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar300()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iput-object v11, v13, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar168()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->LIZ:Ljava/lang/String;

    invoke-static {v13, v9, v10}, LX/1HwH;->LIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;J)LX/1Hw6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "save user list should not empty!"

    invoke-static {v3, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v8, LX/1Hvb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hvg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Hvg;->LIZ()Ljava/util/Map;

    move-result-object v8

    const-class v0, LX/1Hvr;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/1Hvr;

    if-eqz v0, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, LX/1Hvh;

    if-eqz v1, :cond_a

    iput-object v5, v4, LX/1HvY;->LL:LX/1HvP;

    iput-object v2, v4, LX/1HvY;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/1HvY;->LLJJJ:I

    invoke-interface {v1, v2, v4}, LX/1Hvh;->LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v4, LX/1HvY;

    invoke-direct {v4, v8, v3}, LX/1HvY;-><init>(LX/1Hvb;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t find the InsertAllOperator for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HvW;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1HvW;

    iget v2, v6, LX/1HvW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HvW;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1HvW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1HvW;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v6, LX/1HvW;->LLJJIJI:LX/03uy;

    goto/16 :goto_2

    :cond_0
    new-instance v6, LX/1HvW;

    invoke-direct {v6, p0, p2}, LX/1HvW;-><init>(LX/1Hvb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p1, v6, LX/1HvW;->LL:Z

    iget-object v2, v6, LX/1HvW;->LLJJIJI:LX/03uy;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Hvb;->LIZJ:LX/03v2;

    iput-object v2, v6, LX/1HvW;->LLJJIJI:LX/03uy;

    iput-boolean p1, v6, LX/1HvW;->LL:Z

    iput v9, v6, LX/1HvW;->LLJJJ:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x496

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hvb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string v8, "DataSource"

    if-nez p1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "limit full update!"

    invoke-static {v8, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "should full update, force: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hvb;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxRetryCount:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    new-instance v1, LX/1Hw0;

    iget-object v0, p0, LX/1Hvb;->LIZ:LX/1Hw8;

    invoke-direct {v1, v0}, LX/1Hw0;-><init>(LX/1Hw8;)V

    new-instance v0, LX/1HvT;

    invoke-direct {v0, p0, v4, v3}, LX/1HvT;-><init>(LX/1Hvb;ILX/03z4;)V

    iput-object v2, v6, LX/1HvW;->LLJJIJI:LX/03uy;

    iput v5, v6, LX/1HvW;->LLJJJ:I

    invoke-virtual {v1, v0, v6}, LX/1Hw0;->LIZ(LX/1HvT;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
