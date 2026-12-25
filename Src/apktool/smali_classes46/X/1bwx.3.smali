.class public final LX/1bwx;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bww;",
        "LX/1bwx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1btf;

.field public LJ:LX/1bwt;

.field public LJFF:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bww;
    .locals 5

    new-instance v4, LX/1bww;

    iget-object v3, p0, LX/1bwx;->LIZLLL:LX/1btf;

    iget-object v2, p0, LX/1bwx;->LJ:LX/1bwt;

    iget-object v1, p0, LX/1bwx;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bww;-><init>(LX/1btf;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bwx;->LIZIZ()LX/1bww;

    move-result-object v0

    return-object v0
.end method
