.class public final LX/1YdK;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/protobuf/proto/Struct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lgoogle/protobuf/proto/Struct;",
        "LX/1YdK;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgoogle/protobuf/proto/Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YdK;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lgoogle/protobuf/proto/Struct;
    .locals 3

    new-instance v2, Lgoogle/protobuf/proto/Struct;

    iget-object v1, p0, LX/1YdK;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lgoogle/protobuf/proto/Struct;-><init>(Ljava/util/Map;Lokio/ByteString;)V

    return-object v2
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YdK;->LIZIZ()Lgoogle/protobuf/proto/Struct;

    move-result-object v0

    return-object v0
.end method
