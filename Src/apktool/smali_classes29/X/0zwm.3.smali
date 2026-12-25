.class public final LX/0zwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0zwn;)Ljava/util/Map;
    .locals 6

    const-string v1, "buy_direct_order_list"

    const-string v2, "buy_direct_list"

    const/4 v4, 0x0

    invoke-static {}, LX/0dlM;->LIZ()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-string v3, "ecommerce_centre_page"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0zwn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "buy_direct_order_list"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "buy_direct_list"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/util/Map;)LX/10RY;
    .locals 2

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, p0, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LIZLLL(LX/0zwn;LX/0zoL;)Ljava/util/Map;
    .locals 10

    invoke-virtual {p1}, LX/0zoL;->getInheritsSession()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0dlM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    move-object v6, p0

    iget-object v0, v6, LX/0zwn;->LJ:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0zoL;->sourcePageType(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "order_detail"

    invoke-virtual {p1}, LX/0zoL;->getPreviousPage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/0zoL;->getInheritsSession()Z

    move-result p0

    invoke-virtual {p1}, LX/0zoL;->getInheritsSession()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0zwn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0zwn;)Ljava/util/Map;
    .locals 9

    const-string v5, "thank_you"

    move-object v4, p0

    iget-object v1, v4, LX/0zwn;->LJ:Ljava/util/Map;

    const-string v0, "page_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    const-string v6, "order_submit"

    const-string v2, "ecp_checkout"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x34154cc0    # -3.0762624E7f

    if-eq v1, v0, :cond_4

    const v0, -0x2156a4ad

    if-eq v1, v0, :cond_5

    const v0, 0x3e208229

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0zwn;->LJ:Ljava/util/Map;

    const-string v0, "checkout_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_2
    :goto_1
    iget-object v1, v4, LX/0zwn;->LJ:Ljava/util/Map;

    const-string v0, "source_page_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    const/4 v8, 0x1

    move p0, v8

    invoke-virtual/range {v4 .. v9}, LX/0zwn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "one_step_checkout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    move-object v6, v3

    goto :goto_1
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0zwe;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zwn;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0zwn;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buy_direct_order:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0zwn;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0zwn;->LIZJ:Ljava/lang/String;

    iget-object v7, v3, LX/0zwn;->LIZLLL:Ljava/lang/String;

    iget-object p0, v3, LX/0zwn;->LJ:Ljava/util/Map;

    iget-object v8, v3, LX/0zwn;->LJFF:Ljava/lang/String;

    iget-object v9, v3, LX/0zwn;->LJI:Ljava/lang/String;

    new-instance v3, LX/0zwn;

    invoke-direct/range {v3 .. v10}, LX/0zwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v3
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0zwe;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zwn;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0zwn;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10Cv;->LIZ:LX/10Cv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Cv;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/0zwn;->LIZLLL:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/10Cv;->LIZJ:LX/05k0;

    invoke-static {v0, v5, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/10Cv;->LIZLLL:LX/05k0;

    const-string v0, "same_store"

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-static {v0}, LX/0zwm;->LJIIJJI(LX/10JZ;)LX/10JZ;

    move-result-object v4

    move-object v5, p2

    invoke-static {v5}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v1

    const-string v2, "order_detail_ucp_order_detail_recommend_product_click"

    const/4 v3, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 p0, 0x10

    invoke-static/range {v1 .. v7}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static/range {p0 .. p0}, LX/0zwm;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-nez v8, :cond_1

    const-string v11, "order_list"

    const-string v12, "inbox"

    invoke-static {}, LX/0dlM;->LIZ()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/4 v14, 0x0

    move-object v13, v12

    invoke-virtual/range {v10 .. v15}, LX/0zwn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v8

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0zoZ;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "unpaid"

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10Dg;->LIZ:LX/10Dg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Dg;->LIZIZ:LX/05k0;

    iget-object v0, v10, LX/0zwn;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v6, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/10Dg;->LIZJ:LX/05k0;

    invoke-static {v0, v4, v6, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-static {v0}, LX/0zwm;->LJIIJJI(LX/10JZ;)LX/10JZ;

    move-result-object v7

    invoke-static {v8}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v4

    const-string v5, "order_ucp_order_detail_click"

    new-instance v9, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v9, v10, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const-string v4, "paid"

    goto :goto_0
.end method

.method public static varargs LJIIJ([Lkotlin/Pair;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, p0}, LX/02y9;->LJIJI(Ljava/util/Map;[Lkotlin/Pair;)V

    return-object v0
.end method

.method public static LJIIJJI(LX/10JZ;)LX/10JZ;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v0

    return-object v0
.end method
