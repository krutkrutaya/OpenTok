.class public final LX/1c0o;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0o;",
        "LX/1c0p;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner_text:Ljava/lang/String;

.field public button_text:Ljava/lang/String;

.field public coupon_price:LX/1YX5;

.field public description_text:LX/1YX5;

.field public promotion_coupon_module_type:Ljava/lang/Integer;

.field public selected_status:Ljava/lang/Integer;

.field public style_type:Ljava/lang/Integer;

.field public sub_item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0O4p;",
            ">;"
        }
    .end annotation
.end field

.field public tc_schema:Ljava/lang/String;

.field public tc_title:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public title_icon:LX/1c0r;

.field public vap_schema:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0n;

    invoke-direct {v0}, LX/1c0n;-><init>()V

    sput-object v0, LX/1c0o;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0o;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c0o;->sub_item:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0o;->newBuilder()LX/1c0p;

    const/4 v0, 0x0

    return-object v0
.end method
