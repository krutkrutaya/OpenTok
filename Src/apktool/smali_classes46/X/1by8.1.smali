.class public final LX/1by8;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1by6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1by6;",
        "LX/1by8;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:LX/0FUK;

.field public LJII:LX/1adx;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/1brC;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1by6;
    .locals 14

    new-instance v0, LX/1by6;

    iget-object v1, p0, LX/1by8;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1by8;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1by8;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/1by8;->LJI:LX/0FUK;

    iget-object v5, p0, LX/1by8;->LJII:LX/1adx;

    iget-object v6, p0, LX/1by8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1by8;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1by8;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/1by8;->LJIIJJI:LX/1brC;

    iget-object v10, p0, LX/1by8;->LJIIL:Ljava/lang/Long;

    iget-object v11, p0, LX/1by8;->LJIILIIL:Ljava/lang/Long;

    iget-object v12, p0, LX/1by8;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/1by6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1brC;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1by8;->LIZIZ()LX/1by6;

    move-result-object v0

    return-object v0
.end method
