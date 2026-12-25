.class public final LX/05GM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05GM;",
        "LX/0VgX;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05GM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public external_recommend_reason:LX/0J1M;

.field public mutual_struct:LX/0Amf;

.field public rec_type:Ljava/lang/String;

.field public recommend_reason:Ljava/lang/String;

.field public relation_type:Ljava/lang/String;

.field public school_mutual_struct:LX/0J1P;

.field public social_ui_config:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05GQ;

    invoke-direct {v0}, LX/05GQ;-><init>()V

    sput-object v0, LX/05GM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05GM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VgX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05GM;->newBuilder()LX/0VgX;

    const/4 v0, 0x0

    return-object v0
.end method
