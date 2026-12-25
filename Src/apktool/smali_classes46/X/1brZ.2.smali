.class public final LX/1brZ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1brX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1brX;",
        "LX/1brZ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:LX/1add;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1brX;
    .locals 9

    new-instance v0, LX/1brX;

    iget-object v1, p0, LX/1brZ;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1brZ;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1brZ;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1brZ;->LJI:LX/1add;

    iget-object v5, p0, LX/1brZ;->LJII:Ljava/lang/Integer;

    iget-object v6, p0, LX/1brZ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1brZ;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1brX;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1add;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1brZ;->LIZIZ()LX/1brX;

    move-result-object v0

    return-object v0
.end method
