.class public final LX/07NZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07NZ;",
        "LX/0VhZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07NZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bbox:LX/07Mb;

.field public dynamic_frame_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07Mv;",
            ">;"
        }
    .end annotation
.end field

.field public end:Ljava/lang/Integer;

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public start:Ljava/lang/Integer;

.field public tag_coord:LX/07MF;

.field public tag_name:Ljava/lang/String;

.field public tag_pass_through_info:Ljava/lang/String;

.field public tag_position_type:Ljava/lang/String;

.field public tag_subtype:Ljava/lang/String;

.field public tag_type:Ljava/lang/String;

.field public tag_uid:Ljava/lang/String;

.field public unified_tag_id:Ljava/lang/String;

.field public vtag_ecom_info:LX/0Efm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Nd;

    invoke-direct {v0}, LX/07Nd;-><init>()V

    sput-object v0, LX/07NZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/07NZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/07NZ;->dynamic_frame_info_list:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07NZ;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VhZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07NZ;->newBuilder()LX/0VhZ;

    const/4 v0, 0x0

    return-object v0
.end method
