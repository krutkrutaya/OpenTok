.class public final LX/1ZlN;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zl2;",
        "LX/1ZlN;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1YR0;

.field public LJ:LX/1Zle;

.field public LJFF:LX/1YQi;

.field public LJI:LX/1Zkj;

.field public LJII:LX/1Zl5;

.field public LJIIIIZZ:LX/1Yhx;

.field public LJIIIZ:LX/1Zl7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zl2;
    .locals 9

    new-instance v0, LX/1Zl2;

    iget-object v1, p0, LX/1ZlN;->LIZLLL:LX/1YR0;

    iget-object v2, p0, LX/1ZlN;->LJ:LX/1Zle;

    iget-object v3, p0, LX/1ZlN;->LJFF:LX/1YQi;

    iget-object v4, p0, LX/1ZlN;->LJI:LX/1Zkj;

    iget-object v5, p0, LX/1ZlN;->LJII:LX/1Zl5;

    iget-object v6, p0, LX/1ZlN;->LJIIIIZZ:LX/1Yhx;

    iget-object v7, p0, LX/1ZlN;->LJIIIZ:LX/1Zl7;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zl2;-><init>(LX/1YR0;LX/1Zle;LX/1YQi;LX/1Zkj;LX/1Zl5;LX/1Yhx;LX/1Zl7;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method
