.class public final LX/1Zma;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZmZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZmZ;",
        "LX/1Zma;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0I8W;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/1Zmb;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZsS;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zma;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZmZ;
    .locals 9

    new-instance v0, LX/1ZmZ;

    iget-object v1, p0, LX/1Zma;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zma;->LJ:LX/0I8W;

    iget-object v3, p0, LX/1Zma;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1Zma;->LJI:LX/1Zmb;

    iget-object v5, p0, LX/1Zma;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1Zma;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1Zma;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1ZmZ;-><init>(Ljava/lang/String;LX/0I8W;Ljava/lang/String;LX/1Zmb;Ljava/util/List;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zma;->LIZIZ()LX/1ZmZ;

    move-result-object v0

    return-object v0
.end method
