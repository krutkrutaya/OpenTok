.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PassThroughGsonAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/w;


# static fields
.field public static final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const-string v0, "creative_id"

    const-string v1, "log_extra"

    const-string v2, "source_aweme_id"

    const-string v3, "source"

    const-string v4, "source_aid"

    const-string v5, "enter_method"

    const-string v6, "click_from"

    const-string v7, "ac_ad_type"

    const-string v8, "group_id"

    const-string v9, "adv_id"

    const-string v10, "web_url"

    const-string v11, "product_platform_id"

    const-string v12, "pid"

    const-string v13, "tiktok_shop_id"

    const-string v14, "tiktok_shop_name"

    const-string v15, "tiktok_spu_id"

    const-string v16, "tiktok_spu_name"

    const-string v17, "tiktok_spu_image"

    const-string v18, "shopify_variant_id"

    const-string v19, "pack_item_id"

    const-string v20, "cart_type"

    const-string v21, "external_product_id"

    const-string v22, "external_shop_id"

    const-string v23, "external_shop_name"

    const-string v24, "external_shop_logo_url"

    const-string v25, "shop_domain"

    const-string v26, "domain_for_display"

    const-string v27, "open_loop_url"

    const-string v28, "open_loop_adv_id"

    const-string v29, "open_loop_cid"

    const-string v30, "open_loop_pid"

    const-string v31, "open_loop_product_platform_id"

    const-string v32, "order_id"

    const-string v33, "shipping_address"

    const-string v34, "payment_type"

    const-string v35, "order_amount"

    const-string v36, "checkout_type"

    const-string v37, "protocol_type"

    const-string v38, "checkout_create_time"

    const-string v39, "order_complete_pay_time"

    const-string v40, "open_loop_ucp_params"

    const-string v41, "user_info"

    const-string v42, "related_pid_info"

    const-string v43, "attribution_info"

    const-string v44, "entrance_form"

    const-string v45, "add_to_cart_source"

    filled-new-array/range {v0 .. v45}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0zoW;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "ucp_track_id"

    const-string v3, "pdp_unique_id"

    const-string v2, "ucp_first_track_id"

    const-string v1, "first_source_page_type"

    const-string v0, "source_page_type"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PassThroughGsonAdapterFactory;->LL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const-class v1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PassThroughGsonAdapterFactory$create$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PassThroughGsonAdapterFactory$create$1;-><init>(Lcom/google/gson/TypeAdapter;)V

    return-object v0
.end method
