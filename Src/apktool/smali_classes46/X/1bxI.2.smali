.class public final LX/1bxI;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bxG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bxG;",
        "LX/1bxI;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwt;

.field public LJ:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bxG;
    .locals 4

    new-instance v3, LX/1bxG;

    iget-object v2, p0, LX/1bxI;->LIZLLL:LX/1bwt;

    iget-object v1, p0, LX/1bxI;->LJ:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1bxG;-><init>(LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bxI;->LIZIZ()LX/1bxG;

    move-result-object v0

    return-object v0
.end method
