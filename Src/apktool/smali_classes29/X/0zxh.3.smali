.class public final LX/0zxh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0zx8;)V
    .locals 17

    sget-object v6, LX/0YEs;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0zx8;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getOpenUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0zx8;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getOpenUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0zx8;->LIZIZ:LX/0zoL;

    sget-object v0, LX/0zoL;->THANKYOU_PAGE:LX/0zoL;

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "aweme://lynxview?bundle=landing_page_vertical_ucp_order_detail%2Ftemplate.js&channel=landing_page_vertical_ucp_order_detail&dynamic=1&hide_nav_bar=1&page_name=order_detail&source_scene=order_detail&trans_status_bar=1&use_schema_sdk=1&use_spark=1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, v3, LX/0zx8;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedTiktokOrderId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "order_id"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    const-string v5, "entry_source"

    if-eqz v2, :cond_6

    new-array v1, v1, [C

    const/16 v0, 0x26

    aput-char v0, v1, v13

    const/4 v0, 0x6

    invoke-static {v13, v0, v2, v13, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v10, "&"

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v6, v11

    goto :goto_3

    :cond_6
    move-object v1, v11

    :goto_2
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v3, LX/0zx8;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-static {v13, v13, v13, v0}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_params"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v3, LX/0zx8;->LIZIZ:LX/0zoL;

    invoke-virtual {v0}, LX/0zoL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v3, LX/0zx8;->LIZIZ:LX/0zoL;

    invoke-virtual {v0}, LX/0zoL;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasOpenUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "OrderDetailRouteSelector"

    invoke-static {v5, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    if-eqz v6, :cond_a

    const-class v12, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 p0, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    const-class v12, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 p0, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_7

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-eqz v7, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-interface {v7, v1, v4}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_7
    move-object v4, v11

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const-string v0, "Ads resource loader unavailable; opening legacy order detail"

    invoke-static {v5, v0}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Opening legacy order detail for orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zx8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0zx8;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v4, v3, LX/0zx8;->LIZIZ:LX/0zoL;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_orders_v2_wrapper"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "extra_entry_source"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6ZBIX7PRtBavXwIer2x+g2x4zmwNJOIDFgYu6OEq99oXKxrO07CRouEY5FxTQzYjfa30Zt0o47IpAv3A9lA4zkr3fyv8Bq0LZcwFv9sEChxCPEisg+k0tcoAOK4+FHzbU6+vOcwMk+3f+dbdrgk14AyNagUU0HqtphLcKEMzg1vLDZW7gkpMoFk2eXiXaG0/PC8izJgZ8d1ocsMNc2no43aHZYTLXvJhnbw0Enc79qHystt1aA6xBl/JrWqnzbuhzQBrV0elcg+p4c3iNxPETkd32gT+8ISjCepOZ/CxPrRDJGhioUhbVFUBSRcXXshCbJxCtSAhUaX4dgiVxLsvRlmvrQ0jVALjCeM9nCPYoQuMMWQ=="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
