.class public final LX/1Yyy;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yyy;",
        "LX/1Yyz;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yyy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public about_this_shop_link:Ljava/lang/String;

.field public about_this_shop_rich_text:LX/1YX5;

.field public avatar:LX/1c0E;

.field public avatar_dark:LX/1c0E;

.field public avatar_light:LX/1c0E;

.field public bbc_seller_info:LX/1YMm;

.field public enable_nav_bar_shop_avatar:Ljava/lang/Boolean;

.field public enable_new_shop_entrance:Ljava/lang/Boolean;

.field public enable_shop_follow:Ljava/lang/Boolean;

.field public exp_rate_percentile:Ljava/lang/Integer;

.field public exp_rate_top_display:Ljava/lang/String;

.field public follow_count:Ljava/lang/Long;

.field public follow_voucher:LX/1c2j;

.field public half_pdp_shop_entrance_experiment:Ljava/lang/Integer;

.field public half_pdp_store_identity_text:LX/1YX5;

.field public im_button_text:Ljava/lang/String;

.field public im_schema:Ljava/lang/String;

.field public im_type:Ljava/lang/Integer;

.field public is_hide:Ljava/lang/Boolean;

.field public is_new_ses_experience:Ljava/lang/Boolean;

.field public link:Ljava/lang/String;

.field public live_info:LX/1YRJ;

.field public name:Ljava/lang/String;

.field public nav_bar_shop_entrance_display_strategy:Ljava/lang/Integer;

.field public nav_bar_shop_entrance_scroll_offset:Ljava/lang/Integer;

.field public official_creator_live_info:LX/1Ymv;

.field public pdp_enable_shop_follow_voucher:Ljava/lang/Boolean;

.field public phone_contact:LX/1YzA;

.field public platform_seller_id:Ljava/lang/String;

.field public product_count:Ljava/lang/Integer;

.field public promotion_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public rate_display_style:Ljava/lang/Integer;

.field public rating:Ljava/lang/String;

.field public rating_value:Ljava/lang/Float;

.field public sales_info:LX/1Yi7;

.field public seller_detail_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yi7;",
            ">;"
        }
    .end annotation
.end field

.field public seller_id:Ljava/lang/String;

.field public seller_label:LX/1YOK;

.field public seller_location:Ljava/lang/String;

.field public seller_selling_point:LX/1YTK;

.field public seller_user_info:LX/1c04;

.field public selling_point_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yqt;",
            ">;"
        }
    .end annotation
.end field

.field public shop_ab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public shop_background:LX/1Yz4;

.field public shop_benefit:LX/1Yi1;

.field public shop_brand_banner:LX/1Yz1;

.field public shop_card_new_style:Ljava/lang/Integer;

.field public shop_card_title:Ljava/lang/String;

.field public shop_guide_info:LX/1YMR;

.field public shop_icon:LX/1c0r;

.field public shop_identity_experiment:Ljava/lang/Integer;

.field public shop_identity_experiment_pdp_style:Ljava/lang/Integer;

.field public shop_link:Ljava/lang/String;

.field public shop_live_info:LX/1Ymv;

.field public shop_performance:LX/1YTW;

.field public shop_performance_info:LX/1Yo4;

.field public shop_recommend:LX/1Yn1;

.field public shop_voucher_label:LX/1YRk;

.field public show_rate_not_applicable:Ljava/lang/Boolean;

.field public slogan_text:Ljava/lang/String;

.field public sold_item_description:LX/1YY9;

.field public status:Ljava/lang/Integer;

.field public store_label:LX/1YOE;

.field public top_rated_info:LX/1c0U;

.field public type:Ljava/lang/Integer;

.field public unread_message_count:Ljava/lang/Long;

.field public view_shop_button_text:Ljava/lang/String;

.field public visit_shop_text:LX/1YX5;

.field public voucher_label:LX/1YMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yyx;

    invoke-direct {v0}, LX/1Yyx;-><init>()V

    sput-object v0, LX/1Yyy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yyy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyy;->seller_detail_infos:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yyy;->shop_ab:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyy;->selling_point_infos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyy;->promotion_labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yyz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yyy;->newBuilder()LX/1Yyz;

    const/4 v0, 0x0

    return-object v0
.end method
