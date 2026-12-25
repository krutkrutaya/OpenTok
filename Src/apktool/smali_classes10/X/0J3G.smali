.class public final LX/0J3G;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0J3G;",
        "LX/0Vfw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0J3G;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cdn_url_expire_seconds:Ljava/lang/Long;

.field public full_capability_level:Ljava/lang/Integer;

.field public graph_version:Ljava/lang/String;

.field public is_auto_play:Ljava/lang/Boolean;

.field public is_remix:Ljava/lang/Integer;

.field public item_id:Ljava/lang/String;

.field public min_capability_level:Ljava/lang/Integer;

.field public post_id:Ljava/lang/String;

.field public result_cdn_url_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version_id:Ljava/lang/String;

.field public zip_url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J3v;

    invoke-direct {v0}, LX/0J3v;-><init>()V

    sput-object v0, LX/0J3G;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0J3G;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0J3G;->result_cdn_url_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0J3G;->newBuilder()LX/0Vfw;

    const/4 v0, 0x0

    return-object v0
.end method
