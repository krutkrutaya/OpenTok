.class public final LX/16Ym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Wc;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/16Yb;

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0NR9;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/16Yl;

.field public final synthetic LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/16Ys;

.field public final synthetic LJIIJ:LX/16Ya;

.field public final synthetic LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIL:LX/16Yi;


# direct methods
.method public constructor <init>(LX/16Yb;Ljava/lang/String;Ljava/util/Map;LX/16Yl;Ljava/util/HashMap;LX/16Ys;LX/16Ya;Ljava/util/List;LX/16Yi;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Yb;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0NR9;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;",
            "LX/16Yl;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "LX/16Ys;",
            "LX/16Ya;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;",
            "LX/16Yi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ym;->LJFF:LX/16Yb;

    iput-object p3, p0, LX/16Ym;->LJI:Ljava/util/Map;

    iput-object p4, p0, LX/16Ym;->LJII:LX/16Yl;

    iput-object p5, p0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iput-object p6, p0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iput-object p7, p0, LX/16Ym;->LJIIJ:LX/16Ya;

    iput-object p8, p0, LX/16Ym;->LJIIJJI:Ljava/util/List;

    iput-object p9, p0, LX/16Ym;->LJIIL:LX/16Yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/16Yb;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/16Ym;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/16Ym;->LIZIZ:J

    iput-object p2, p0, LX/16Ym;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16Ym;->LIZLLL:Z

    iget-object v0, p1, LX/16Yb;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/16Ym;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/16Ym;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Ym;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Ym;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/0l0a;)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/16WY;->LIZ(LX/16Wc;LX/0l0a;)V

    iget-boolean v1, v15, LX/0l0a;->LIZ:Z

    if-eqz v1, :cond_12

    iget-object v8, v15, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/16Ym;->LJI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NR9;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/sub/TemplateInfo;

    iget-object v1, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v1, v0, LX/16Ym;->LJII:LX/16Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/16Yl;->LIZJ(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v3, v2, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    iget-object v1, v2, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    const-string v11, ""

    if-eqz v1, :cond_2

    iget-object v10, v1, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    new-instance v9, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-direct {v9, v2, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;-><init>(Lwebcast/api/sub/TemplateInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerId:Ljava/lang/String;

    if-nez v1, :cond_5

    iput-object v11, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerId:Ljava/lang/String;

    :cond_5
    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->basePlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerId:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v15, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_b

    iget-object v1, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v3, :cond_b

    iget-object v1, v2, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    invoke-virtual {v3, v1, v10}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9, v4, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->setAutoDeductionDetail(Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v12, LX/16WX;->LIZ:LX/16WX;

    iget-object v1, v0, LX/16Ym;->LJFF:LX/16Yb;

    iget-object v10, v1, LX/16Yb;->LIZLLL:Ljava/lang/String;

    iget-object v4, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    iget-object v3, v2, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    iget-object v1, v2, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v11, v1

    :cond_7
    iget-object v2, v2, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    iget-object v1, v0, LX/16Ym;->LJ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, LX/16WX;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v2, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, v6, LX/0NR9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/16Ym;->LJIIJJI:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_a

    new-instance v2, LY/AComparatorS450S0100000_30_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v3, v1}, LY/AComparatorS450S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_a
    iget-object v2, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, v6, LX/0NR9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    move-object v1, v7

    goto :goto_1

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/AwS53S0500000_30_I1;

    iget-object v8, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iget-object v9, v0, LX/16Ym;->LJFF:LX/16Yb;

    iget-object v10, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, v0, LX/16Ym;->LJIIJ:LX/16Ya;

    const/4 v13, 0x1

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS53S0500000_30_I1;-><init>(LX/16Ys;LX/16Yb;Ljava/util/HashMap;LX/16Ym;LX/16Ya;I)V

    iget-object v1, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iget-object v1, v1, LX/16Ys;->LJ:Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_10

    iget-object v1, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iget-object v2, v1, LX/16Ys;->LJ:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v2, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/TemplateInfo;

    iget-object v1, v1, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_e

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS53S0500000_30_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    return-void

    :cond_12
    new-instance v20, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    iget-object v3, v0, LX/16Ym;->LJIIL:LX/16Yi;

    iget-object v2, v0, LX/16Ym;->LJIIJ:LX/16Ya;

    iget-object v1, v0, LX/16Ym;->LJFF:LX/16Yb;

    const/16 v25, 0x19

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/0l0a;LX/16Yi;LX/16Ya;LX/16Yb;I)V

    new-instance v13, LX/16Yr;

    iget-object v14, v0, LX/16Ym;->LJII:LX/16Yl;

    iget-object v4, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iget-object v3, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v2, v0, LX/16Ym;->LJFF:LX/16Yb;

    iget-object v1, v0, LX/16Ym;->LJIIJ:LX/16Ya;

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/16Yr;-><init>(LX/16Yl;LX/0l0a;LX/16Ys;Ljava/util/HashMap;LX/16Yb;LX/16Ya;Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V

    iget-object v2, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/16Ys;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/16Ys;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v13}, LX/16Yr;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v1, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    invoke-virtual {v1}, LX/16Ys;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/16Ym;->LJFF:LX/16Yb;

    iget-object v2, v1, LX/16Yb;->LJIIJ:LX/16Yf;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, v0, LX/16Ym;->LJIIJ:LX/16Ya;

    invoke-interface {v2, v1, v0}, LX/16Yf;->LIZJ(Ljava/util/Map;LX/16Ya;)V

    return-void

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v2, v0, LX/16Ym;->LJII:LX/16Yl;

    iget-object v9, v0, LX/16Ym;->LJIIIZ:LX/16Ys;

    iget-object v6, v0, LX/16Ym;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x32e

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS53S0500000_30_I1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_15
    return-void

    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v9, LX/16Ys;->LJ:Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_17

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_19
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    iget-object v3, v2, LX/16Yl;->LIZJ:LX/140P;

    new-instance v2, LX/0kvu;

    const-string v1, "80UJVV6Y1101"

    const-string v0, "inapp"

    invoke-direct {v2, v1, v4, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/16Yq;

    invoke-direct {v0, v7, v5, v6}, LX/16Yq;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2, v0}, LX/140P;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method

.method public final getShowEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Ym;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final isAutoRenew()Z
    .locals 1

    iget-boolean v0, p0, LX/16Ym;->LIZLLL:Z

    return v0
.end method
