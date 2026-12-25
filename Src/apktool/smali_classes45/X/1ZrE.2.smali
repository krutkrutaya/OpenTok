.class public final LX/1ZrE;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrC;",
        "LX/1ZrE;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8d;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZrW;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1ZrF;

.field public LJI:LX/0I8W;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I7r;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I6E;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0I95;

.field public LJIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZrE;->LJ:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZrE;->LJII:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZrE;->LJIIIIZZ:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZrE;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrC;
    .locals 12

    new-instance v0, LX/1ZrC;

    iget-object v1, p0, LX/1ZrE;->LIZLLL:LX/0I8d;

    iget-object v2, p0, LX/1ZrE;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/1ZrE;->LJFF:LX/1ZrF;

    iget-object v4, p0, LX/1ZrE;->LJI:LX/0I8W;

    iget-object v5, p0, LX/1ZrE;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1ZrE;->LJIIIIZZ:Ljava/util/List;

    iget-object v7, p0, LX/1ZrE;->LJIIIZ:Ljava/lang/Integer;

    iget-object v8, p0, LX/1ZrE;->LJIIJ:Ljava/util/List;

    iget-object v9, p0, LX/1ZrE;->LJIIJJI:LX/0I95;

    iget-object v10, p0, LX/1ZrE;->LJIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/1ZrC;-><init>(LX/0I8d;Ljava/util/List;LX/1ZrF;LX/0I8W;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrE;->LIZIZ()LX/1ZrC;

    move-result-object v0

    return-object v0
.end method
