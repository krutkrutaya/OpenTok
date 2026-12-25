.class public final LX/0kvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0kuJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0kuL;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0kuL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kuJ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0kuL;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kvk;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0kvk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0kvk;->LIZJ:LX/0kuL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 27

    sget-object v2, LX/0kvj;->LIZ:LX/0kvj;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x513

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0l0a;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<serialization-failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0kvt;->LIZ:Lcom/google/gson/Gson;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v1, v4, LX/0l0a;->LIZ:Z

    const-string v0, "success"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "biz_line"

    const-string v1, "subscription"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "option_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kvt;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_message"

    iget-object v0, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_get_product_details_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/0l0a;->LIZ:Z

    const/4 v3, 0x0

    move-object/from16 v9, p0

    if-nez v0, :cond_3

    sget-object v2, LX/0kvj;->LIZ:LX/0kvj;

    iget-object v0, v9, LX/0kvk;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0kvn;->EMPTY_MARKETPLACE_RESULT:LX/0kvn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/0kvj;->LIZLLL(IZLX/0kvn;)V

    iget-object v1, v9, LX/0kvk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0kvj;->LIZIZ()LX/0kuJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v10, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-nez v10, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_4
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, LX/0kvk;->LIZJ:LX/0kuL;

    iget-object v2, v0, LX/0kuL;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuQ;

    iget-object v2, v0, LX/0kuQ;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0kuQ;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v11, v9, LX/0kvk;->LIZJ:LX/0kuL;

    iget-object v0, v11, LX/0kuL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kuQ;

    iget-object v0, v8, LX/0kuQ;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    new-instance v13, LX/0kvp;

    const-string v22, "marketplace_prefetch"

    iget-object v2, v8, LX/0kuQ;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0kuQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0kuQ;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0kvp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sdk_recovery_failed"

    if-nez v14, :cond_19

    sget-object v1, LX/0kvj;->LIZ:LX/0kvj;

    sget-object v0, LX/0kvn;->PRODUCT_DETAIL_NOT_FOUND:LX/0kvn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v15, v0}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    const/4 v2, 0x0

    :goto_3
    instance-of v1, v2, LX/0kvq;

    if-eqz v1, :cond_16

    sget-object v0, LX/0kvj;->LIZ:LX/0kvj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sdk_recovery_success"

    invoke-static {v13, v0, v12}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    move-object v0, v2

    check-cast v0, LX/0kvq;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0kvq;->LIZIZ:Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->LIZ()Ljava/lang/String;

    move-result-object v12

    :cond_8
    const-string v3, ""

    if-nez v12, :cond_9

    move-object v12, v3

    :cond_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v1, :cond_b

    check-cast v2, LX/0kvq;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0kvq;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v3

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v3

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v2, v1

    :cond_12
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v11, LX/0kuL;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    move-object v2, v3

    goto :goto_5

    :cond_16
    instance-of v0, v2, LX/0kvr;

    if-eqz v0, :cond_18

    sget-object v3, LX/0kvj;->LIZ:LX/0kvj;

    move-object v0, v2

    check-cast v0, LX/0kvr;

    iget-object v0, v0, LX/0kvr;->LIZ:LX/0kvn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v15, v0}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    :cond_17
    move-object v4, v12

    goto/16 :goto_4

    :cond_18
    if-eqz v2, :cond_17

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    sget-object v16, LX/0kvj;->LIZ:LX/0kvj;

    iget-object v4, v14, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-nez v4, :cond_1a

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    iget-object v3, v8, LX/0kuQ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0kuQ;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v1}, LX/0kvj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/0kvs;

    move-result-object v2

    goto/16 :goto_3

    :cond_1b
    const/4 v8, 0x0

    sget-object v4, LX/0kvj;->LIZ:LX/0kvj;

    iget-object v0, v9, LX/0kvk;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-nez v2, :cond_1c

    sget-object v8, LX/0kvn;->EMPTY_MARKETPLACE_RESULT:LX/0kvn;

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v8}, LX/0kvj;->LIZLLL(IZLX/0kvn;)V

    iget-object v1, v9, LX/0kvk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0kuJ;

    move-object/from16 v8, v20

    move-object v9, v6

    move-object v3, v0

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    invoke-direct/range {v3 .. v9}, LX/0kuJ;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
