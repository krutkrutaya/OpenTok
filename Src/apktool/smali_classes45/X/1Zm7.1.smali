.class public final LX/1Zm7;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zm4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zm4;",
        "LX/1Zm7;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zlq;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1UN3;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/1Zlt;

.field public LJIIIIZZ:LX/1Zn6;

.field public LJIIIZ:LX/0I8W;

.field public LJIIJ:LX/0I95;

.field public LJIIJJI:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zm7;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zm4;
    .locals 11

    new-instance v0, LX/1Zm4;

    iget-object v1, p0, LX/1Zm7;->LIZLLL:Ljava/util/List;

    iget-object v2, p0, LX/1Zm7;->LJ:LX/1UN3;

    iget-object v3, p0, LX/1Zm7;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1Zm7;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1Zm7;->LJII:LX/1Zlt;

    iget-object v6, p0, LX/1Zm7;->LJIIIIZZ:LX/1Zn6;

    iget-object v7, p0, LX/1Zm7;->LJIIIZ:LX/0I8W;

    iget-object v8, p0, LX/1Zm7;->LJIIJ:LX/0I95;

    iget-object v9, p0, LX/1Zm7;->LJIIJJI:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/1Zm4;-><init>(Ljava/util/List;LX/1UN3;Ljava/lang/String;Ljava/lang/Boolean;LX/1Zlt;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zm7;->LIZIZ()LX/1Zm4;

    move-result-object v0

    return-object v0
.end method
