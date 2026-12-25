.class public final LX/1Ycs;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ycs;",
        "LX/1Yct;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ycs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public alignment:Ljava/lang/Integer;

.field public bg_color:Ljava/lang/String;

.field public end_time:Ljava/lang/Long;

.field public source_height:Ljava/lang/Double;

.field public source_width:Ljava/lang/Double;

.field public start_time:Ljava/lang/Long;

.field public text:Ljava/lang/String;

.field public text_color:Ljava/lang/String;

.field public text_size:Ljava/lang/Integer;

.field public words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ycr;

    invoke-direct {v0}, LX/1Ycr;-><init>()V

    sput-object v0, LX/1Ycs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ycs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ycs;->words:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yct;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ycs;->newBuilder()LX/1Yct;

    const/4 v0, 0x0

    return-object v0
.end method
