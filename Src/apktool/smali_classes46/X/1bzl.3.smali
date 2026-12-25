.class public final LX/1bzl;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzl;",
        "LX/1bzm;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activity_id:Ljava/lang/String;

.field public addon_product_info:LX/1bsi;

.field public cart_sku_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YtG;",
            ">;"
        }
    .end annotation
.end field

.field public da_info:Ljava/lang/String;

.field public fulfillment_type:Ljava/lang/Integer;

.field public pinup_product_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_template:Ljava/lang/String;

.field public related_product_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public related_product_ids_str:Ljava/lang/String;

.field public seller_id:Ljava/lang/String;

.field public theme_based_params:Ljava/lang/String;

.field public threshold_diff:Ljava/lang/String;

.field public voucher_id:Ljava/lang/String;

.field public voucher_type_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzk;

    invoke-direct {v0}, LX/1bzk;-><init>()V

    sput-object v0, LX/1bzl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bzl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzl;->pinup_product_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzl;->related_product_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzl;->cart_sku_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzl;->newBuilder()LX/1bzm;

    const/4 v0, 0x0

    return-object v0
.end method
