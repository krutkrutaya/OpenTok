.class public final LX/0JIM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/MediaURLStruct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/MediaURLStruct;",
        "LX/0JIM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0JIM;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/MediaURLStruct;
    .locals 11

    new-instance v0, Lcom/bytedance/im/core/proto/MediaURLStruct;

    iget-object v1, p0, LX/0JIM;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0JIM;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/0JIM;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0JIM;->LJI:Ljava/lang/Integer;

    iget-object v5, p0, LX/0JIM;->LJII:Ljava/lang/Integer;

    iget-object v6, p0, LX/0JIM;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/0JIM;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, p0, LX/0JIM;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/0JIM;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/im/core/proto/MediaURLStruct;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0JIM;->LIZIZ()Lcom/bytedance/im/core/proto/MediaURLStruct;

    move-result-object v0

    return-object v0
.end method
