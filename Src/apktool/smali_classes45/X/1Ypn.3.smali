.class public final LX/1Ypn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ypn;",
        "LX/1Ypo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ypn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appendix_template:LX/1YkL;

.field public delivery_name:Ljava/lang/String;

.field public description_title:Ljava/lang/String;

.field public descriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YkL;",
            ">;"
        }
    .end annotation
.end field

.field public icon:LX/1c0r;

.field public logistics_rich_text:LX/1YkL;

.field public shipping_fee:LX/1ZF1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ypm;

    invoke-direct {v0}, LX/1Ypm;-><init>()V

    sput-object v0, LX/1Ypn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ypn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ypn;->descriptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ypo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ypn;->newBuilder()LX/1Ypo;

    const/4 v0, 0x0

    return-object v0
.end method
