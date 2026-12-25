.class public final LX/0vy3;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MmM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0MmM;",
        "LX/0vy3;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0FrQ;

.field public LJ:LX/1c1G;

.field public LJFF:LX/0FrR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0MmM;
    .locals 5

    new-instance v4, LX/0MmM;

    iget-object v3, p0, LX/0vy3;->LIZLLL:LX/0FrQ;

    iget-object v2, p0, LX/0vy3;->LJ:LX/1c1G;

    iget-object v1, p0, LX/0vy3;->LJFF:LX/0FrR;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MmM;-><init>(LX/0FrQ;LX/1c1G;LX/0FrR;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0vy3;->LIZIZ()LX/0MmM;

    move-result-object v0

    return-object v0
.end method
