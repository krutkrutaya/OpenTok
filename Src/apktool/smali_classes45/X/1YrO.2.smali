.class public final LX/1YrO;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YrO;",
        "LX/1Yp1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YrO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public available_prop_type_display:Ljava/lang/String;

.field public has_extended_images:Ljava/lang/Boolean;

.field public has_image:Ljava/lang/Boolean;

.field public is_default_selected:Ljava/lang/Boolean;

.field public is_show_image_prop_selection:Ljava/lang/Boolean;

.field public is_top_sku:Ljava/lang/Boolean;

.field public prop_base_name:Ljava/lang/String;

.field public prop_id:Ljava/lang/String;

.field public prop_name:Ljava/lang/String;

.field public prop_tool_tip_schema:Ljava/lang/String;

.field public sale_prop_info:LX/1YX5;

.field public sale_prop_type:Ljava/lang/Integer;

.field public sale_prop_values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YrR;",
            ">;"
        }
    .end annotation
.end field

.field public size_show_type:Ljava/lang/Integer;

.field public sub_product_property:LX/1YlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YrP;

    invoke-direct {v0}, LX/1YrP;-><init>()V

    sput-object v0, LX/1YrO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YrO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YrO;->sale_prop_values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yp1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YrO;->newBuilder()LX/1Yp1;

    const/4 v0, 0x0

    return-object v0
.end method
