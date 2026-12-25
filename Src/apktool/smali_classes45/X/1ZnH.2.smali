.class public final LX/1ZnH;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZnD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZnD;",
        "LX/1ZnH;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZnF;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I6s;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0I6E;

.field public LJI:LX/0I8W;

.field public LJII:LX/0I95;

.field public LJIIIIZZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZnH;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZnD;
    .locals 8

    new-instance v0, LX/1ZnD;

    iget-object v1, p0, LX/1ZnH;->LIZLLL:LX/1ZnF;

    iget-object v2, p0, LX/1ZnH;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/1ZnH;->LJFF:LX/0I6E;

    iget-object v4, p0, LX/1ZnH;->LJI:LX/0I8W;

    iget-object v5, p0, LX/1ZnH;->LJII:LX/0I95;

    iget-object v6, p0, LX/1ZnH;->LJIIIIZZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1ZnD;-><init>(LX/1ZnF;Ljava/util/List;LX/0I6E;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZnH;->LIZIZ()LX/1ZnD;

    move-result-object v0

    return-object v0
.end method
