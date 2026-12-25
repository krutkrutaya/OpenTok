.class public final LX/1Z1X;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z1X;",
        "LX/1YpJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z1X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addon_discount_desc:Ljava/lang/String;

.field public aggr_meta_info:LX/1YEu;

.field public bill_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z1p;",
            ">;"
        }
    .end annotation
.end field

.field public bill_summary_display_type:Ljava/lang/Integer;

.field public bonus_info:LX/1YbB;

.field public cart_bottom_bar_info:LX/1YMs;

.field public cart_bottom_discount_desc:Ljava/lang/String;

.field public cart_checkout_button_info:LX/1YNt;

.field public checkout_bottom_bar_info:LX/1Z1c;

.field public content_rich_text:LX/1YX5;

.field public da_info:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public desc_color:Ljava/lang/Long;

.field public desc_rich_text:LX/1YX5;

.field public desc_type:Ljava/lang/Integer;

.field public hsa_fsa_bill_item:LX/1Z1p;

.field public installment_interest_fee_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z1Z;",
            ">;"
        }
    .end annotation
.end field

.field public invisible_params:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public member_ship_info:LX/1Z1m;

.field public membership_module_checkout:LX/1YZH;

.field public name:Ljava/lang/String;

.field public origin:LX/1ZF1;

.field public payment_before_pay_promotion:LX/1ZF1;

.field public payment_method:LX/1Z1j;

.field public payment_unit_id_price_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ypk;",
            ">;"
        }
    .end annotation
.end field

.field public product_tax_desc:Ljava/lang/String;

.field public refundable_sample_payment:LX/1ZF1;

.field public refundable_sample_sku_price_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YpY;",
            ">;"
        }
    .end annotation
.end field

.field public self_collection_price:LX/1ZF1;

.field public sku_total_quantity:Ljava/lang/Integer;

.field public status:Ljava/lang/Integer;

.field public style:Ljava/lang/Integer;

.field public sub_title:Ljava/lang/String;

.field public summary_desc_info:LX/1YXo;

.field public tips:Ljava/lang/Integer;

.field public title:Ljava/lang/String;

.field public title_rich_text:LX/1YX5;

.field public total:LX/1ZF1;

.field public total_benefit_section:LX/1YYe;

.field public total_bill_item:LX/1Z1p;

.field public total_discount:LX/1ZF1;

.field public total_discount_benefit_text:Ljava/lang/String;

.field public total_icon_info:Ljava/lang/String;

.field public total_logo:LX/1c0r;

.field public total_price_icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;"
        }
    .end annotation
.end field

.field public total_price_sub_text:LX/1Yae;

.field public total_price_sub_text_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yae;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z1W;

    invoke-direct {v0}, LX/1Z1W;-><init>()V

    sput-object v0, LX/1Z1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1X;->bill_items:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1X;->total_price_sub_text_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1X;->total_price_icons:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1X;->installment_interest_fee_info_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1X;->refundable_sample_sku_price_info_list:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Z1X;->payment_unit_id_price_map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YpJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z1X;->newBuilder()LX/1YpJ;

    const/4 v0, 0x0

    return-object v0
.end method
