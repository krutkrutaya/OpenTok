.class public final LX/05Fe;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05Fe;",
        "LX/05Fn;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05Fe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public data_size:Ljava/lang/Long;

.field public file_cs:Ljava/lang/String;

.field public file_hash:Ljava/lang/String;

.field public file_id:Ljava/lang/String;

.field public height:Ljava/lang/Integer;

.field public image_media_model:LX/0BMk;

.field public player_access_key:Ljava/lang/String;

.field public preview:LX/0AdS;

.field public uri:Ljava/lang/String;

.field public url_key:Ljava/lang/String;

.field public url_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Fi;

    invoke-direct {v0}, LX/05Fi;-><init>()V

    sput-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BMk;LX/0AdS;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0BMk;",
            "LX/0AdS;",
            ")V"
        }
    .end annotation

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/05Fe;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BMk;LX/0AdS;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BMk;LX/0AdS;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0BMk;",
            "LX/0AdS;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/05Fe;->uri:Ljava/lang/String;

    const-string/jumbo v0, "url_list"

    invoke-static {v0, p2}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05Fe;->url_list:Ljava/util/List;

    iput-object p3, p0, LX/05Fe;->width:Ljava/lang/Integer;

    iput-object p4, p0, LX/05Fe;->height:Ljava/lang/Integer;

    iput-object p5, p0, LX/05Fe;->url_key:Ljava/lang/String;

    iput-object p6, p0, LX/05Fe;->data_size:Ljava/lang/Long;

    iput-object p7, p0, LX/05Fe;->file_hash:Ljava/lang/String;

    iput-object p8, p0, LX/05Fe;->file_cs:Ljava/lang/String;

    iput-object p9, p0, LX/05Fe;->player_access_key:Ljava/lang/String;

    iput-object p10, p0, LX/05Fe;->file_id:Ljava/lang/String;

    iput-object p11, p0, LX/05Fe;->image_media_model:LX/0BMk;

    iput-object p12, p0, LX/05Fe;->preview:LX/0AdS;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/05Fn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05Fe;->newBuilder()LX/05Fn;

    move-result-object v0

    return-object v0
.end method
