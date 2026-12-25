.class public final LX/1Z7V;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z7V;",
        "LX/1Z7W;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z7V;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public amount_to_threshold:Ljava/lang/String;

.field public amount_to_threshold_text:Ljava/lang/String;

.field public progress:Ljava/lang/Long;

.field public require_amount:Ljava/lang/String;

.field public require_quantity:Ljava/lang/Long;

.field public threshold_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z7U;

    invoke-direct {v0}, LX/1Z7U;-><init>()V

    sput-object v0, LX/1Z7V;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z7V;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z7W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z7V;->newBuilder()LX/1Z7W;

    const/4 v0, 0x0

    return-object v0
.end method
