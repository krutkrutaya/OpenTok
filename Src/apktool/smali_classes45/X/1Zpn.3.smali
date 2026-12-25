.class public final LX/1Zpn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zph;",
        "LX/1Zpn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Zpl;

.field public LJ:LX/1Zpj;

.field public LJFF:LX/1Z6v;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:LX/1Zn6;

.field public LJIIL:LX/0I8W;

.field public LJIILIIL:LX/0I95;

.field public LJIILJJIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zpn;->LJIIIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zph;
    .locals 14

    new-instance v0, LX/1Zph;

    iget-object v1, p0, LX/1Zpn;->LIZLLL:LX/1Zpl;

    iget-object v2, p0, LX/1Zpn;->LJ:LX/1Zpj;

    iget-object v3, p0, LX/1Zpn;->LJFF:LX/1Z6v;

    iget-object v4, p0, LX/1Zpn;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1Zpn;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1Zpn;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/1Zpn;->LJIIIZ:Ljava/util/Map;

    iget-object v8, p0, LX/1Zpn;->LJIIJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/1Zpn;->LJIIJJI:LX/1Zn6;

    iget-object v10, p0, LX/1Zpn;->LJIIL:LX/0I8W;

    iget-object v11, p0, LX/1Zpn;->LJIILIIL:LX/0I95;

    iget-object v12, p0, LX/1Zpn;->LJIILJJIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/1Zph;-><init>(LX/1Zpl;LX/1Zpj;LX/1Z6v;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Boolean;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zpn;->LIZIZ()LX/1Zph;

    move-result-object v0

    return-object v0
.end method
