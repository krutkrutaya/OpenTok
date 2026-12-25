.class public final LX/1Cs6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$onShopBagIconDrawableLoaded$1"
    f = "DefaultShopBagList.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Csp;


# direct methods
.method public constructor <init>(LX/1Csp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Csp;",
            "LX/03z4<",
            "-",
            "LX/1Cs6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cs6;->LL:LX/1Csp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Cs6;

    iget-object v0, p0, LX/1Cs6;->LL:LX/1Csp;

    invoke-direct {v1, v0, p2}, LX/1Cs6;-><init>(LX/1Csp;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v9, "DefaultShopBagList@b462.onShopBagIconDrawableLoaded$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1Cs6;->LL:LX/1Csp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Csp;->LLJLIL:J

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "page_params"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "content_params"

    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v5, v11

    :cond_2
    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-boolean v1, v0, LX/1Csp;->LLJLLIL:Z

    const-string v6, ""

    const-string v8, "product_id"

    const-string v0, "check_pid"

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    if-eqz v1, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popProductId:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    sget-object v10, LX/1Co0;->CHECK_PID_AVOID_AUTO_OPEN_SHOP_BAG_LIST:LX/1Co0;

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const/4 v12, 0x0

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-boolean v15, v0, LX/1Csp;->LLLILZLLLI:Z

    const/16 v18, 0xdc

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_a

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popProductId:Ljava/lang/String;

    :goto_6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    move-object v0, v11

    goto :goto_6

    :cond_c
    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    invoke-virtual {v0, v3, v5}, LX/1Csp;->LJJIII(ILjava/util/Map;)V

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_11

    new-instance v1, LX/1Cnn;

    const-string v0, "c1985"

    invoke-direct {v1, v0}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d0"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Co1;->LIZLLL(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v1, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-boolean v0, v1, LX/1Csp;->LLJLLIL:Z

    const-string v3, "auto_route_log_bag_extra"

    if-eqz v0, :cond_f

    if-nez v4, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v3, v2, LX/1Cs6;->LL:LX/1Csp;

    const/4 v12, 0x0

    const-string v5, "auto_route"

    const/4 v8, 0x0

    move-object v4, v11

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    sget-object v10, LX/1Co0;->AUTO_OPEN_SHOP_BAG_LIST:LX/1Co0;

    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v11

    :cond_e
    iget-object v0, v2, LX/1Cs6;->LL:LX/1Csp;

    iget-boolean v15, v0, LX/1Csp;->LLLILZLLLI:Z

    const/16 v18, 0xdc

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, v1, LX/1Csp;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object v1, v4

    goto :goto_8

    :cond_11
    move-object v6, v11

    goto :goto_7
.end method
