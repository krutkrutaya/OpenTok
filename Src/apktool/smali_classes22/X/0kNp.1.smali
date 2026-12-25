.class public final LX/0kNp;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "tiktokec_sku_page_photo_click"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 16

    new-instance v7, LX/1NLY;

    const/16 v0, 0x1b

    new-array v6, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const/4 v9, 0x0

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v6, v9

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v12, "page_name"

    invoke-direct {v1, v12, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v10, 0x1

    aput-object v1, v6, v10

    new-instance v5, LX/0kNa;

    const/4 v3, 0x3

    new-array v4, v3, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v14, "product_detail"

    invoke-direct {v0, v12, v14}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v9

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v13, "product_review"

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v10

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    const-string v11, "sku"

    invoke-direct {v0, v12, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    const/4 v15, 0x2

    aput-object v2, v4, v15

    const-string v0, "author_id"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v5, v6, v15

    new-instance v2, LX/0kNa;

    const-string v1, "source_page_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v6, v3

    new-instance v4, LX/0kNa;

    new-array v5, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v8, ""

    const-string v0, ""

    invoke-direct {v1, v8, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v5, v9

    const-string v0, "anchor_show_type"

    invoke-direct {v4, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x4

    aput-object v4, v6, v0

    new-instance v4, LX/0kNa;

    new-array v5, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v8, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v5, v9

    const-string v0, "source_content_id"

    invoke-direct {v4, v0, v5}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x5

    aput-object v4, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_form"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x6

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "enter_from_info"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x7

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x8

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "product_source"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x9

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xa

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_from"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xb

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "entrance_info"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xc

    aput-object v2, v6, v0

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    const-string v3, "ttf_page_type"

    invoke-direct {v1, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xd

    aput-object v1, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "previous_page"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xe

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "module_name"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0xf

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "follow_status"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x10

    aput-object v2, v6, v0

    new-instance v5, LX/0kNa;

    const/4 v0, 0x3

    new-array v4, v0, [LX/0kNb;

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v14}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v9

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v13}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v10

    new-instance v2, LX/0kNb;

    new-array v1, v10, [LX/0kNd;

    new-instance v0, LX/0kNd;

    invoke-direct {v0, v12, v11}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-direct {v2, v1}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v2, v4, v15

    const-string v0, "page_show_type"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x11

    aput-object v5, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_page"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x12

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "sale_prop_status"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x13

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "photo_id"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x14

    aput-object v2, v6, v0

    new-instance v1, LX/0kNa;

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v1, v3, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x15

    aput-object v1, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "biz_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x16

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "checkout_type"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x17

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_button"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x18

    aput-object v2, v6, v0

    new-instance v2, LX/0kNa;

    const-string v1, "source_module"

    new-array v0, v9, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x19

    aput-object v2, v6, v0

    new-instance v5, LX/0kNa;

    new-array v4, v10, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v10, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, ""

    invoke-direct {v1, v8, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v9

    const-string v0, "pdp_pod_stage"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/16 v0, 0x1a

    aput-object v5, v6, v0

    invoke-direct {v7, v6}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v7
.end method
