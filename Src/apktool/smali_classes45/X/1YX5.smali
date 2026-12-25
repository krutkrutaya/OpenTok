.class public final LX/1YX5;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YX5;",
        "LX/1YX6;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YX2;",
            ">;"
        }
    .end annotation
.end field

.field public extra_info:LX/1YWz;

.field public line_height_multiple:Ljava/lang/Float;

.field public template:Ljava/lang/String;

.field public text_alignment:Ljava/lang/Integer;

.field public text_attribute:LX/1YXl;

.field public wrapper_attribute:LX/1YyN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YX4;

    invoke-direct {v0}, LX/1YX4;-><init>()V

    sput-object v0, LX/1YX5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YX5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YX5;->arguments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YX6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YX5;->newBuilder()LX/1YX6;

    const/4 v0, 0x0

    return-object v0
.end method
