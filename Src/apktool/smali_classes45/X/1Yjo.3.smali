.class public final LX/1Yjo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yjo;",
        "LX/1Yjp;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yjo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public color:LX/1YNb;

.field public countdown_configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yji;",
            ">;"
        }
    .end annotation
.end field

.field public end_time:Ljava/lang/Long;

.field public end_time_ms:Ljava/lang/Long;

.field public end_toast:Ljava/lang/String;

.field public is_bold:Ljava/lang/Boolean;

.field public launch_status:Ljava/lang/Integer;

.field public start_time:Ljava/lang/Long;

.field public start_time_ms:Ljava/lang/Long;

.field public target_time:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yjn;

    invoke-direct {v0}, LX/1Yjn;-><init>()V

    sput-object v0, LX/1Yjo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yjo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yjo;->countdown_configs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yjp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yjo;->newBuilder()LX/1Yjp;

    const/4 v0, 0x0

    return-object v0
.end method
