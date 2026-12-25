.class public final LX/1Yjr;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yjr;",
        "LX/1Yjs;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yjr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_location:LX/1YEx;

.field public address_rights:LX/1YjJ;

.field public client_config:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public district:LX/1Yjy;

.field public has_auto_locate_button:Ljava/lang/Boolean;

.field public input_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yk6;",
            ">;"
        }
    .end annotation
.end field

.field public is_store_and_priority_region_equal:Ljava/lang/Boolean;

.field public privacy_policy_statement:LX/1YkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yjq;

    invoke-direct {v0}, LX/1Yjq;-><init>()V

    sput-object v0, LX/1Yjr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yjr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yjr;->input_items:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yjr;->client_config:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yjs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yjr;->newBuilder()LX/1Yjs;

    const/4 v0, 0x0

    return-object v0
.end method
