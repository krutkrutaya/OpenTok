.class public final LX/0PCu;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_save_product_result"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 12

    new-instance v4, LX/1NLY;

    const/16 v0, 0x19

    new-array v3, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v6, 0x0

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v3, v6

    new-instance v2, LX/0kNa;

    const-string v1, "save_type"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v11, 0x1

    aput-object v2, v3, v11

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v1, LX/0kNa;

    new-array v0, v6, [LX/0kNb;

    const-string v9, "is_success"

    invoke-direct {v1, v9, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/0kNa;

    new-array v0, v6, [LX/0kNb;

    const-string v10, "product_source"

    invoke-direct {v1, v10, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v11, [LX/0kNb;

    new-instance v5, LX/0kNb;

    new-array v2, v11, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "0"

    invoke-direct {v1, v9, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v6

    invoke-direct {v5, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v5, v7, v6

    const-string v5, "error_code"

    invoke-direct {v8, v5, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v8, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v11, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v9, "100"

    invoke-direct {v0, v10, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v7, v6

    const-string v0, "ad_product_id"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v8, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v11, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v10, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v7, v6

    const-string v0, "catalog_id"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v8, v3, v0

    new-instance v8, LX/0kNa;

    new-array v7, v11, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v11, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v10, v9}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v7, v6

    const-string v0, "tt4b_shop_id"

    invoke-direct {v8, v0, v7}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v8, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "ttf_page_type"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "prompt_type"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_platform_product"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sale_modes"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_product_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_product_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_sku_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_sku_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_seller_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "seller_shop_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_seller_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "platform_shop_id"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_goda_bff"

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v1, LX/0kNa;

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v1, v5, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    invoke-direct {v4, v3}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v4
.end method
