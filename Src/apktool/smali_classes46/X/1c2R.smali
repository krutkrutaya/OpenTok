.class public final LX/1c2R;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2R;",
        "LX/1c2S;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2R;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currency_name:Ljava/lang/String;

.field public currency_show_mode:Ljava/lang/Integer;

.field public currency_symbol:Ljava/lang/String;

.field public decimal_point_symbol:Ljava/lang/String;

.field public discount_decimal:Ljava/lang/String;

.field public discount_format:Ljava/lang/String;

.field public discount_full:Ljava/lang/String;

.field public need_icon:Ljava/lang/Boolean;

.field public origin_price_decimal:Ljava/lang/String;

.field public origin_price_format:Ljava/lang/String;

.field public origin_price_full:Ljava/lang/String;

.field public pfand_price_desc:Ljava/lang/String;

.field public post_seller_pre_platform_coupon_price:Ljava/lang/String;

.field public price_display_mode:Ljava/lang/Integer;

.field public price_hide_info:LX/1YJd;

.field public price_prefix:Ljava/lang/String;

.field public price_serialized_extra:Ljava/lang/String;

.field public price_text_color:Ljava/lang/Integer;

.field public reduce_price_format:Ljava/lang/String;

.field public sale_price_decimal:Ljava/lang/String;

.field public sale_price_decimal_part_format:Ljava/lang/String;

.field public sale_price_format:Ljava/lang/String;

.field public sale_price_full:Ljava/lang/String;

.field public sale_price_integer_part_format:Ljava/lang/String;

.field public show_currency_space:Ljava/lang/Boolean;

.field public single_product_price_decimal:Ljava/lang/String;

.field public single_product_price_format:Ljava/lang/String;

.field public sku_id:Ljava/lang/String;

.field public symbol_position:Ljava/lang/Integer;

.field public unit_price_desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2Q;

    invoke-direct {v0}, LX/1c2Q;-><init>()V

    sput-object v0, LX/1c2R;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2R;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c2S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2R;->newBuilder()LX/1c2S;

    const/4 v0, 0x0

    return-object v0
.end method
