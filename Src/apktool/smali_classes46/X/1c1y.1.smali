.class public final LX/1c1y;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1y;",
        "LX/1c1z;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public discount_iap_id:Ljava/lang/String;

.field public discount_price_in_usd:Ljava/lang/String;

.field public google_base_plan_id:Ljava/lang/String;

.field public iap_id:Ljava/lang/String;

.field public internal_iap_id:Ljava/lang/String;

.field public local_currency_code:Ljava/lang/String;

.field public local_currency_symbol:Ljava/lang/String;

.field public local_discount_price_amount:Ljava/lang/String;

.field public local_price_amount:Ljava/lang/String;

.field public mp_price_point_id:Ljava/lang/String;

.field public mp_product_id:Ljava/lang/String;

.field public price_in_usd:Ljava/lang/String;

.field public promotion_flag:Ljava/lang/String;

.field public promotion_offer_id:Ljava/lang/String;

.field public sku_id:Ljava/lang/String;

.field public spu_id:Ljava/lang/String;

.field public voucher_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1x;

    invoke-direct {v0}, LX/1c1x;-><init>()V

    sput-object v0, LX/1c1y;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c1y;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1y;->newBuilder()LX/1c1z;

    const/4 v0, 0x0

    return-object v0
.end method
