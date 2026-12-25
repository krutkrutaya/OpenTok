.class public final LX/1bx0;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bwy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bwy;",
        "LX/1bx0;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1btr;

.field public LJ:LX/1bwt;

.field public LJFF:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bwy;
    .locals 5

    new-instance v4, LX/1bwy;

    iget-object v3, p0, LX/1bx0;->LIZLLL:LX/1btr;

    iget-object v2, p0, LX/1bx0;->LJ:LX/1bwt;

    iget-object v1, p0, LX/1bx0;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bwy;-><init>(LX/1btr;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bx0;->LIZIZ()LX/1bwy;

    move-result-object v0

    return-object v0
.end method
