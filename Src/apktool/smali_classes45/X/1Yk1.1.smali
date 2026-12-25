.class public final LX/1Yk1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yk1;",
        "LX/1Yk2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yk1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1YNb;

.field public bubble_text_type:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public num_in_selling_point:Ljava/lang/Integer;

.field public rich_text:LX/1YkD;

.field public rich_text_ec_richtext:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yk0;

    invoke-direct {v0}, LX/1Yk0;-><init>()V

    sput-object v0, LX/1Yk1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yk1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yk2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yk1;->newBuilder()LX/1Yk2;

    const/4 v0, 0x0

    return-object v0
.end method
