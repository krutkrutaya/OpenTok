.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/100r;


# instance fields
.field public adLogExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_log_extra"
    .end annotation
.end field

.field public advId:J
    .annotation runtime LX/03EW;
        value = "adv_id"
    .end annotation
.end field

.field public aid:J
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public checkoutCreateOriginDataRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkout_create_origin_data"
    .end annotation
.end field

.field public cid:J
    .annotation runtime LX/03EW;
        value = "cid"
    .end annotation
.end field

.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public displayMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_message"
    .end annotation
.end field

.field public displayShopOrderMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_shop_order_message"
    .end annotation
.end field

.field public displayShopOrderTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_shop_order_title"
    .end annotation
.end field

.field public displayTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_title"
    .end annotation
.end field

.field public externalCheckoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_checkout_id"
    .end annotation
.end field

.field public externalOrderCheckoutTime:J
    .annotation runtime LX/03EW;
        value = "external_order_checkout_time"
    .end annotation
.end field

.field public externalOrderCreateTime:J
    .annotation runtime LX/03EW;
        value = "external_order_create_time"
    .end annotation
.end field

.field public externalOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_order_id"
    .end annotation
.end field

.field public externalOrderInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_order_info"
    .end annotation
.end field

.field public externalShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_shop_id"
    .end annotation
.end field

.field public externalShopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_shop_name"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public feedbackLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback_link"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public orderItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;",
            ">;"
        }
    .end annotation
.end field

.field public refactorOrderDetailDataRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refactor_order_detail_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/RawJsonStringAdapter;
    .end annotation
.end field

.field public shopOrderMessageHighLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_order_message_high_light"
    .end annotation
.end field

.field public shopScheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_open_url"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "checkout_status"
    .end annotation
.end field

.field public tenant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tenant"
    .end annotation
.end field

.field public tiktokDeviceId:J
    .annotation runtime LX/03EW;
        value = "tiktok_device_id"
    .end annotation
.end field

.field public tiktokOrderId:J
    .annotation runtime LX/03EW;
        value = "tiktok_order_id"
    .end annotation
.end field

.field public tiktokShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_shop_id"
    .end annotation
.end field

.field public tiktokShopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_shop_name"
    .end annotation
.end field

.field public tiktokUserId:J
    .annotation runtime LX/03EW;
        value = "tiktok_user_id"
    .end annotation
.end field

.field public webhookOriginData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "webhook_origin_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/100r;

    invoke-direct {v0}, LX/100r;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->Companion:LX/100r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->adLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdvId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->advId:J

    return-wide v0
.end method

.method public final getAid()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->aid:J

    return-wide v0
.end method

.method public final getAppId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->appId:J

    return-wide v0
.end method

.method public final getCheckoutCreateOriginData()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;
    .locals 17

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->Companion:LX/100r;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->refactorOrderDetailDataRaw:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->checkoutCreateOriginDataRaw:Ljava/lang/String;

    const-string v9, ""

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/100r;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_e

    const-string v0, "checkout_session"

    invoke-static {v5, v0}, LX/100r;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    :goto_1
    const-string v0, "source"

    invoke-static {v5, v0}, LX/100r;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v9

    :cond_3
    const-string v0, "pass_through"

    invoke-static {v5, v0}, LX/100r;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkout_intent_line_items"

    invoke-static {v5, v0}, LX/100r;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v8, :cond_b

    :try_start_1
    const-class v0, Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/0qho;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    if-eqz v5, :cond_b

    instance-of v0, v5, Lcom/google/gson/q;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PassThroughGsonAdapterFactory;->LL:Ljava/util/Set;

    invoke-static {v7}, LX/0zii;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v8}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v9

    :cond_7
    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_2
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->addedToCartTime:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v10, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_d
    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    if-nez v2, :cond_14

    if-nez v10, :cond_14

    :cond_e
    move-object v0, v3

    :goto_8
    if-eqz v4, :cond_12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_f

    :goto_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    :cond_10
    :goto_b
    if-nez v1, :cond_15

    if-nez v0, :cond_15

    return-object v3

    :cond_11
    move-object v0, v3

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    goto :goto_9

    :cond_13
    move-object v1, v3

    goto :goto_a

    :cond_14
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;

    invoke-direct {v0, v2, v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)V

    goto :goto_8

    :cond_15
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/CheckoutOrderDetails;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)V

    return-object v3
.end method

.method public final getCheckoutCreateOriginDataRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->checkoutCreateOriginDataRaw:Ljava/lang/String;

    return-object v0
.end method

.method public final getCid()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->cid:J

    return-wide v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCreateTime:J

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayShopOrderMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayShopOrderMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayShopOrderTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayShopOrderTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalCheckoutId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalCheckoutId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalOrderCheckoutTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCheckoutTime:J

    return-wide v0
.end method

.method public final getExternalOrderCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCreateTime:J

    return-wide v0
.end method

.method public final getExternalOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalOrderIdFromInfo()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getExternalOrderInfoJson()Lcom/google/gson/n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getExternalOrderInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalOrderInfoJson()Lcom/google/gson/n;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->Companion:LX/100r;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderInfo:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/google/gson/n;

    :cond_3
    return-object v2
.end method

.method public final getExternalOrderName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getExternalOrderInfoJson()Lcom/google/gson/n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getExternalOrderWebUrl()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getExternalOrderInfoJson()Lcom/google/gson/n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "permalink_url"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getExternalShopId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalShopId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalShopName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalShopName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedbackLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->feedbackLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenLoopUcpParams()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->extra:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-string v0, "open_loop_ucp_params"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0zil;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->orderItems:Ljava/util/List;

    return-object v0
.end method

.method public final getOuterOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductPlatformId()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->extra:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-string v0, "product_platform_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public final getRefactorOrderDetailDataRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->refactorOrderDetailDataRaw:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopOrderMessageHighLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->shopOrderMessageHighLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->shopScheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->status:I

    return v0
.end method

.method public final getTenant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tenant:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokDeviceId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokDeviceId:J

    return-wide v0
.end method

.method public final getTiktokOrderId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokOrderId:J

    return-wide v0
.end method

.method public final getTiktokShopId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokShopId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokShopName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokShopName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokUserId:J

    return-wide v0
.end method

.method public final getUpdatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCheckoutTime:J

    return-wide v0
.end method

.method public final getWebhookOriginData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->webhookOriginData:Ljava/lang/String;

    return-object v0
.end method

.method public final setAdLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->adLogExtra:Ljava/lang/String;

    return-void
.end method

.method public final setAdvId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->advId:J

    return-void
.end method

.method public final setAid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->aid:J

    return-void
.end method

.method public final setAppId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->appId:J

    return-void
.end method

.method public final setCheckoutCreateOriginDataRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->checkoutCreateOriginDataRaw:Ljava/lang/String;

    return-void
.end method

.method public final setCid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->cid:J

    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCreateTime:J

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayMessage:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayShopOrderMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayShopOrderMessage:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayShopOrderTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayShopOrderTitle:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->displayTitle:Ljava/lang/String;

    return-void
.end method

.method public final setExternalCheckoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalCheckoutId:Ljava/lang/String;

    return-void
.end method

.method public final setExternalOrderCheckoutTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCheckoutTime:J

    return-void
.end method

.method public final setExternalOrderCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCreateTime:J

    return-void
.end method

.method public final setExternalOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setExternalOrderInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderInfo:Ljava/lang/String;

    return-void
.end method

.method public final setExternalShopId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalShopId:Ljava/lang/String;

    return-void
.end method

.method public final setExternalShopName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalShopName:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setFeedbackLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->feedbackLink:Ljava/lang/String;

    return-void
.end method

.method public final setOpenUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->openUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOrderItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->orderItems:Ljava/util/List;

    return-void
.end method

.method public final setOuterOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setRefactorOrderDetailDataRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->refactorOrderDetailDataRaw:Ljava/lang/String;

    return-void
.end method

.method public final setShopOrderMessageHighLight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->shopOrderMessageHighLight:Ljava/lang/String;

    return-void
.end method

.method public final setShopScheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->shopScheme:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->status:I

    return-void
.end method

.method public final setTenant(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tenant:Ljava/lang/String;

    return-void
.end method

.method public final setTiktokDeviceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokDeviceId:J

    return-void
.end method

.method public final setTiktokOrderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokOrderId:J

    return-void
.end method

.method public final setTiktokShopId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokShopId:Ljava/lang/String;

    return-void
.end method

.method public final setTiktokShopName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokShopName:Ljava/lang/String;

    return-void
.end method

.method public final setTiktokUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->tiktokUserId:J

    return-void
.end method

.method public final setUpdatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->externalOrderCheckoutTime:J

    return-void
.end method

.method public final setWebhookOriginData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->webhookOriginData:Ljava/lang/String;

    return-void
.end method
