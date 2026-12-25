.class public final LX/0J3B;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0J3B;",
        "LX/0VgG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0J3B;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public base_schema:Ljava/lang/String;

.field public frequency_time_stamp:Ljava/lang/String;

.field public mall_landing_page:Ljava/lang/String;

.field public search_schema_params:Ljava/lang/String;

.field public style_info:Ljava/lang/String;

.field public without_cart_suggest_word_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YmQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J3p;

    invoke-direct {v0}, LX/0J3p;-><init>()V

    sput-object v0, LX/0J3B;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0J3B;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0J3B;->without_cart_suggest_word_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VgG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0J3B;->newBuilder()LX/0VgG;

    const/4 v0, 0x0

    return-object v0
.end method
