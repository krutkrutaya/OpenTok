.class public final LX/1Ytp;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ytp;",
        "LX/1Ytq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ytp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public color_block_image:LX/1c0E;

.field public is_default:Ljava/lang/Boolean;

.field public out_of_stock_warning:Ljava/lang/String;

.field public pdp_button_area_id:Ljava/lang/String;

.field public price:LX/1c2U;

.field public product_link:LX/1Ytm;

.field public skc_display_price:Ljava/lang/String;

.field public skc_id:Ljava/lang/String;

.field public skc_images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0E;",
            ">;"
        }
    .end annotation
.end field

.field public skc_name:Ljava/lang/String;

.field public skc_stock:Ljava/lang/Integer;

.field public sku_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yto;

    invoke-direct {v0}, LX/1Yto;-><init>()V

    sput-object v0, LX/1Ytp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ytp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ytp;->skc_images:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ytp;->sku_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ytq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ytp;->newBuilder()LX/1Ytq;

    const/4 v0, 0x0

    return-object v0
.end method
