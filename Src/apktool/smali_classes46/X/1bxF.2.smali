.class public final LX/1bxF;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bxD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bxD;",
        "LX/1bxF;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bti;

.field public LJ:LX/1bwt;

.field public LJFF:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bxD;
    .locals 5

    new-instance v4, LX/1bxD;

    iget-object v3, p0, LX/1bxF;->LIZLLL:LX/1bti;

    iget-object v2, p0, LX/1bxF;->LJ:LX/1bwt;

    iget-object v1, p0, LX/1bxF;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bxD;-><init>(LX/1bti;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bxF;->LIZIZ()LX/1bxD;

    move-result-object v0

    return-object v0
.end method
