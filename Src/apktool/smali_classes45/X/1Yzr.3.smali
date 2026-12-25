.class public final LX/1Yzr;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yzr;",
        "LX/1Yzq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extra:LX/1Y9g;

.field public forward_list:LX/1Yzf;

.field public log_pb:LX/1YAF;

.field public reverse_list:LX/1Yzf;

.field public status_code:Ljava/lang/Integer;

.field public user_status:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yzp;

    invoke-direct {v0}, LX/1Yzp;-><init>()V

    sput-object v0, LX/1Yzr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/1Yzf;LX/1Yzf;Ljava/lang/String;LX/1Y9g;LX/1YAF;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1Yzr;-><init>(Ljava/lang/Integer;LX/1Yzf;LX/1Yzf;Ljava/lang/String;LX/1Y9g;LX/1YAF;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/1Yzf;LX/1Yzf;Ljava/lang/String;LX/1Y9g;LX/1YAF;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Yzr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Yzr;->status_code:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Yzr;->forward_list:LX/1Yzf;

    iput-object p3, p0, LX/1Yzr;->reverse_list:LX/1Yzf;

    iput-object p4, p0, LX/1Yzr;->user_status:Ljava/lang/String;

    iput-object p5, p0, LX/1Yzr;->extra:LX/1Y9g;

    iput-object p6, p0, LX/1Yzr;->log_pb:LX/1YAF;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yzq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yzr;->newBuilder()LX/1Yzq;

    move-result-object v0

    return-object v0
.end method
