.class public final LX/1Zn4;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zn2;",
        "LX/1Zn4;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8d;

.field public LJ:LX/0I8d;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0I8d;

.field public LJII:LX/0I8W;

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zn2;
    .locals 9

    new-instance v0, LX/1Zn2;

    iget-object v1, p0, LX/1Zn4;->LIZLLL:LX/0I8d;

    iget-object v2, p0, LX/1Zn4;->LJ:LX/0I8d;

    iget-object v3, p0, LX/1Zn4;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1Zn4;->LJI:LX/0I8d;

    iget-object v5, p0, LX/1Zn4;->LJII:LX/0I8W;

    iget-object v6, p0, LX/1Zn4;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1Zn4;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zn2;-><init>(LX/0I8d;LX/0I8d;Ljava/lang/String;LX/0I8d;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zn4;->LIZIZ()LX/1Zn2;

    move-result-object v0

    return-object v0
.end method
