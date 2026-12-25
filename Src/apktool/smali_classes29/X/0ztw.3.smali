.class public final LX/0ztw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.cart.RecommendationCartViewModel$submitVariant$1"
    f = "RecommendationCartViewModel.kt"
    l = {
        0x1f0,
        0x1f1,
        0x1ff
    }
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
.field public LL:LX/0zuV;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zrM;

.field public final synthetic LLJJIJIL:LX/0zuA;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zrM;LX/0zuA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zrM;",
            "LX/0zuA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ztw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iput-object p2, p0, LX/0ztw;->LLJJIJIL:LX/0zuA;

    iput-object p3, p0, LX/0ztw;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ztw;

    iget-object v2, p0, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iget-object v1, p0, LX/0ztw;->LLJJIJIL:LX/0zuA;

    iget-object v0, p0, LX/0ztw;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ztw;-><init>(LX/0zrM;LX/0zuA;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 45

    move-object/from16 v3, p1

    const-string v22, "RecommendationCartViewModel@1864.submitVariant$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v1, v4, LX/0ztw;->LLJJIJI:I

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_5

    if-ne v1, v0, :cond_1e

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iget-object v1, v0, LX/0zrM;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ztw;->LLJJIJIL:LX/0zuA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zuV;

    invoke-virtual {v5}, LX/0zuV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iget-object v3, v0, LX/0zrM;->LJIILL:LX/08BE;

    new-instance v1, LX/0zsD;

    iget-object v0, v4, LX/0ztw;->LLJJIJIL:LX/0zuA;

    invoke-direct {v1, v0}, LX/0zsD;-><init>(LX/0zuA;)V

    iput-object v5, v4, LX/0ztw;->LL:LX/0zuV;

    iput v7, v4, LX/0ztw;->LLJJIJI:I

    invoke-virtual {v3, v1, v4}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v5, v4, LX/0ztw;->LL:LX/0zuV;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0ztw;->LLJJIJIL:LX/0zuA;

    iput-object v8, v4, LX/0ztw;->LL:LX/0zuV;

    iput v6, v4, LX/0ztw;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0zuA;->LIZJ:LX/0zxw;

    invoke-virtual {v5, v0, v4}, LX/0zuV;->LIZLLL(LX/0zxw;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v3, LX/0zsh;

    iget-object v0, v4, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iget-object v0, v0, LX/0zrM;->LJFF:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0zsh;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0zsO;

    :goto_0
    sget-object v1, LX/0zuT;->LIZ:LX/0zuT;

    iget-object v15, v4, LX/0ztw;->LLJJIJIL:LX/0zuA;

    iget-object v0, v4, LX/0ztw;->LLJJJ:Ljava/lang/String;

    move-object/from16 v25, v0

    instance-of v0, v3, LX/0zu1;

    move/from16 v21, v0

    if-eqz v21, :cond_8

    move-object v0, v3

    check-cast v0, LX/0zu1;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0zu1;->LIZ:LX/1024;

    :cond_7
    invoke-interface {v3}, LX/0zsO;->getErrorCode()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v20, "tiktok_spu_id"

    goto :goto_2

    :cond_8
    move-object v0, v8

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v15, LX/0zuA;->LIZ:LX/0zra;

    iget-object v5, v15, LX/0zuA;->LIZIZ:LX/0zrO;

    invoke-virtual {v5, v6}, LX/0zrO;->LIZJ(LX/0zra;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    move-result-object v13

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->passThrough:Ljava/util/Map;

    if-nez v7, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, v8, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0zya;->LJI:Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    iget-object v12, v5, LX/0zrO;->LJIILL:Ljava/lang/String;

    :cond_b
    if-eqz v8, :cond_c

    iget-object v0, v8, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0zya;->LJIIIZ:Ljava/util/List;

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_d

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    sget-object v1, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0zxJ;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v39

    sget-object v18, LX/10RY;->LIZLLL:LX/103M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0zrO;->LJIIIIZZ:Ljava/lang/Long;

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v0, v9

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v35

    const-string v14, "ac_shop_cart_confirm_result"

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v5, LX/0zrO;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget v0, v6, LX/0zra;->LIZ:I

    int-to-long v0, v0

    mul-long/2addr v0, v9

    long-to-double v9, v0

    div-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0zxJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v1

    const/16 v19, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v19

    invoke-static {v7, v14, v1, v0}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zxt;

    iget-object v9, v0, LX/0zxt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v1, LX/0zxt;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0zxt;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_12

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_8
    sget-object v16, LX/0zyS;->LIZ:LX/0zyS;

    const-string v0, "attribution_info"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, LX/0zoW;->LIZ:Ljava/util/Set;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_13

    iget-object v0, v8, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0zya;->LJIIIIZZ:Ljava/lang/Long;

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    new-instance v14, LX/0zxI;

    const/16 v0, 0x8

    invoke-direct {v14, v7, v9, v8, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "add_to_cart_source"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, LX/0zuA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cart_recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v27, 0x0

    goto :goto_b

    :cond_17
    sget-object v0, LX/0zu2;->TOAST_GUIDE:LX/0zu2;

    invoke-virtual {v0}, LX/0zu2;->getTrackingValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_b
    move-object/from16 v0, v20

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "tiktok_shop_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_18

    iget-object v9, v5, LX/0zrO;->LIZIZ:Ljava/lang/String;

    :cond_18
    const-string v0, "external_product_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v5, LX/0zrO;->LJI:Ljava/lang/String;

    :cond_19
    iget-object v1, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v0, "shopify_variant_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1a
    const-string v0, "external_shop_name"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0zrO;->LIZJ:Ljava/lang/String;

    :cond_1b
    iget-object v5, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    goto :goto_c

    :cond_1c
    const/4 v5, 0x1

    :goto_c
    xor-int/lit8 v15, v5, 0x1

    iget v5, v6, LX/0zra;->LIZ:I

    int-to-long v6, v5

    new-instance v5, LX/10ID;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const/high16 v44, 0x60000

    move-object/from16 v23, v5

    move/from16 v24, v21

    move-object/from16 v25, v25

    move-object/from16 v26, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v36, v12

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    invoke-direct/range {v23 .. v44}, LX/10ID;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14, v5}, LX/0zyS;->LJ(LX/0zxI;LX/10ID;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    move-exception v1

    goto :goto_d

    :catchall_2
    move-exception v1

    :goto_d
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1d

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "recommend confirm_result tracking failed, event dropped"

    invoke-static {v1, v0, v5}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v4, LX/0ztw;->LLJJIJIIJIL:LX/0zrM;

    iget-object v5, v0, LX/0zrM;->LJIILL:LX/08BE;

    new-instance v1, LX/0zsA;

    iget-object v0, v4, LX/0ztw;->LLJJIJIL:LX/0zuA;

    invoke-direct {v1, v0, v3}, LX/0zsA;-><init>(LX/0zuA;LX/0zsO;)V

    const/4 v0, 0x3

    iput v0, v4, LX/0ztw;->LLJJIJI:I

    invoke-virtual {v5, v1, v4}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
