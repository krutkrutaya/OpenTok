.class public final LX/104N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;Ljava/lang/String;Z)LX/1GVz;
    .locals 16

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;->type:Ljava/lang/String;

    const-string v0, "total"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;

    if-eqz v4, :cond_d

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;->amount:J

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long v7, v4, v0

    rem-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d.%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v1, "USD"

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/104O;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->addressCountry:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    const-string v6, "US"

    :cond_6
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    sget-object v0, LX/104L;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/104C;

    if-eqz v2, :cond_7

    new-instance v1, LX/104I;

    iget-object v0, v2, LX/104C;->LIZ:LX/104E;

    invoke-direct {v1, v0}, LX/104I;-><init>(LX/104E;)V

    invoke-static {v2, v1}, LX/104C;->LIZ(LX/104C;LX/104E;)LX/104C;

    move-result-object v0

    invoke-static {v0}, LX/104D;->LIZJ(LX/104C;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    const-string v2, "vendor_cvv_mode"

    invoke-static {v2, v0}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    if-eqz p3, :cond_9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_cvv"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    :cond_9
    const-string v3, "https://fp.pipopayment.us"

    const-string v7, "11202604Z52Pf1"

    const-string v8, "shopify"

    new-instance v9, LX/10DC;

    const/16 v0, 0x1d

    invoke-direct {v9, v0, v13}, LX/10DC;-><init>(IZ)V

    new-instance v2, LX/1GVz;

    const/4 v10, 0x0

    const p3, 0xed80

    move-object/from16 v15, p2

    move-object v11, v10

    move-object v14, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v2 .. v19}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    return-object v2

    :cond_a
    move-object v4, v9

    goto/16 :goto_0

    :cond_b
    return-object v9

    :cond_c
    return-object v9

    :cond_d
    return-object v9
.end method
