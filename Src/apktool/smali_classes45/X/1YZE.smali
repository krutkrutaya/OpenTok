.class public final LX/1YZE;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YZE;",
        "LX/1YZF;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YZE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public about_this_shop_schema:Ljava/lang/String;

.field public avatar:LX/1c0E;

.field public main_order_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public seller_can_be_clicked:Ljava/lang/Boolean;

.field public seller_id:Ljava/lang/String;

.field public show_add_note:Ljava/lang/Boolean;

.field public store_label:LX/1YOE;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YZD;

    invoke-direct {v0}, LX/1YZD;-><init>()V

    sput-object v0, LX/1YZE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YZE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YZE;->main_order_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YZF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YZE;->newBuilder()LX/1YZF;

    const/4 v0, 0x0

    return-object v0
.end method
