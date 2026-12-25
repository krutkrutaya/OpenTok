.class public final LX/1CRY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CRY;

    invoke-direct {v0}, LX/1CRY;-><init>()V

    sput-object v0, LX/1CRY;->LIZ:LX/1CRY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1CRf;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/1CRf;

    iget v2, v5, LX/1CRf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CRf;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/1CRf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CRf;->LLJJIJIL:I

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-wide v0, v5, LX/1CRf;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/06GO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/06Pw;->LIZ:LX/06Pw;

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LX/07V7;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v4, v0, v2, v3, v1}, LX/06Pw;->LJJIFFI(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v9, v2, [Lkotlin/Pair;

    sget-object v2, LX/1CRl;->PREFETCH:LX/1CRl;

    invoke-virtual {v2}, LX/1CRl;->getType()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "mall_request_type"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v3, v9, v8

    new-instance v7, Lkotlin/Pair;

    const-string v3, "mall_request_scene"

    const-string v2, "ttmall_homepage"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v6

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, LX/1CO0;->LJII(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    const-string v24, ""

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v7, "feed_tab_index"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-instance v11, LX/1CMs;

    const-string v12, "0"

    const/4 v13, 0x0

    const-string v15, "prefetch_in_feed"

    const-string v16, "cold_start"

    const v23, 0xfb1a

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    invoke-direct/range {v11 .. v23}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move/from16 v29, v13

    invoke-static/range {v24 .. v29}, LX/1CO0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CMs;LX/0Ftb;Z)Lcom/google/gson/n;

    move-result-object v8

    new-instance v7, LX/1CRg;

    invoke-direct {v7, v2, v8, v14}, LX/1CRg;-><init>(Ljava/util/List;Lcom/google/gson/n;LX/03z4;)V

    iput-wide v0, v5, LX/1CRf;->LL:J

    iput v6, v5, LX/1CRf;->LLJJIJIL:I

    const-string v2, "mall"

    invoke-static {v2, v3, v5, v7}, LX/07V7;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1CRf;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1CRf;-><init>(LX/1CRY;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    move-object v6, v14

    :cond_4
    sget-object v5, LX/06Pw;->LIZ:LX/06Pw;

    if-eqz v6, :cond_6

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_5

    invoke-static {v7}, LX/07V7;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2, v3, v0}, LX/06Pw;->LJJIFFI(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V

    return-object v14

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    move-object v4, v14

    move-object v1, v14

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
