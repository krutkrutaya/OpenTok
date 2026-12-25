.class public final LX/1Zls;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zlq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zlq;",
        "LX/1Zls;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1UND;

.field public LJFF:LX/1UNj;

.field public LJI:LX/1Zl2;

.field public LJII:LX/1UNK;

.field public LJIIIIZZ:LX/1Zlt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zlq;
    .locals 8

    new-instance v0, LX/1Zlq;

    iget-object v1, p0, LX/1Zls;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zls;->LJ:LX/1UND;

    iget-object v3, p0, LX/1Zls;->LJFF:LX/1UNj;

    iget-object v4, p0, LX/1Zls;->LJI:LX/1Zl2;

    iget-object v5, p0, LX/1Zls;->LJII:LX/1UNK;

    iget-object v6, p0, LX/1Zls;->LJIIIIZZ:LX/1Zlt;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1Zlq;-><init>(Ljava/lang/String;LX/1UND;LX/1UNj;LX/1Zl2;LX/1UNK;LX/1Zlt;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zls;->LIZIZ()LX/1Zlq;

    move-result-object v0

    return-object v0
.end method
