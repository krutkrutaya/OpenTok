.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lkotlin/ranges/IntRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZIZ:LX/02zH;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xc8

    const/16 v0, 0x12b

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZJ:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eNR;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0eNQ;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0eNQ;

    iget v2, v4, LX/0eNQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eNQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0eNQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0eNQ;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0eNQ;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0eNQ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient$ClosetInventoryApi;

    if-eqz v0, :cond_4

    iput v5, v4, LX/0eNQ;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v6, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient$ClosetInventoryApi;->getInventory(IILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06GO;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v3, v15

    :goto_2
    if-nez v3, :cond_5

    return-object v15

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZJ:Lkotlin/ranges/IntRange;

    iget v2, v0, LX/03BF;->LL:I

    iget v1, v0, LX/03BF;->LLJJIJI:I

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    if-gt v2, v0, :cond_6

    if-gt v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_7

    return-object v15

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    return-object v15

    :cond_8
    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryResponse;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v15

    :cond_9
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryResponse;

    if-nez v1, :cond_a

    return-object v15

    :cond_a
    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_b

    return-object v15

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryResponse;->getRestrictionNotice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1a

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->resourceId:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    move-object v4, v15

    :cond_e
    if-eqz v4, :cond_19

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->displayPrice:Ljava/lang/Long;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_18

    :goto_8
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->estimatedFiatAmount:Ljava/lang/Double;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpl-double v0, v11, v9

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_16

    :goto_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->isOwned()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->isOwned()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v3, :cond_14

    if-nez v2, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->isPurchasable()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v20, 0x0

    :goto_b
    if-eqz v14, :cond_13

    if-nez v18, :cond_13

    if-eqz v20, :cond_13

    const/4 v1, 0x1

    :goto_c
    if-nez v18, :cond_12

    if-nez v1, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryItemResponse;->isPurchasable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_12

    const/16 v19, 0x1

    :goto_e
    if-eqz v1, :cond_f

    move-object v3, v15

    :cond_f
    if-eqz v1, :cond_10

    move-object v2, v15

    :cond_10
    new-instance v0, LX/0eNR;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0eNR;-><init>(Ljava/lang/String;ZZZLjava/lang/Long;Ljava/lang/Double;)V

    :goto_f
    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    move/from16 v0, v20

    goto :goto_d

    :cond_12
    const/16 v19, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    const/16 v20, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    move-object v2, v15

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    move-object v3, v15

    goto/16 :goto_8

    :cond_19
    move-object v0, v15

    goto :goto_f

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1b
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
