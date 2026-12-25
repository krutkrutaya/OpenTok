.class public final LX/1Yms;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yms;",
        "LX/1Ymt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yms;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public available_status:Ljava/lang/Integer;

.field public background_color:LX/1YNb;

.field public bcm_is_trade_in_order:Ljava/lang/Integer;

.field public da_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public estimated_status:Ljava/lang/Integer;

.field public hint:LX/1YZT;

.field public image:LX/1c0E;

.field public leading_icon:LX/1c0r;

.field public not_available_hint:Ljava/lang/String;

.field public passed_params:Ljava/lang/String;

.field public popup_info:LX/1Ymp;

.field public popup_schema:Ljava/lang/String;

.field public select_status:Ljava/lang/Integer;

.field public subtitle:LX/1YZT;

.field public title:LX/1YZT;

.field public trade_in_status:Ljava/lang/String;

.field public trailing_icon:LX/1c0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ymr;

    invoke-direct {v0}, LX/1Ymr;-><init>()V

    sput-object v0, LX/1Yms;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yms;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yms;->da_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ymt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yms;->newBuilder()LX/1Ymt;

    const/4 v0, 0x0

    return-object v0
.end method
