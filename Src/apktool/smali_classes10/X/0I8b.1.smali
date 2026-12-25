.class public final LX/0I8b;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I8W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0I8W;",
        "LX/0I8b;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8d;

.field public LJ:LX/0I8d;

.field public LJFF:LX/0I8d;

.field public LJI:LX/0I7K;

.field public LJII:LX/0I6m;

.field public LJIIIIZZ:LX/0I8d;

.field public LJIIIZ:LX/0I8d;

.field public LJIIJ:LX/0I8d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0I8W;
    .locals 10

    new-instance v0, LX/0I8W;

    iget-object v1, p0, LX/0I8b;->LIZLLL:LX/0I8d;

    iget-object v2, p0, LX/0I8b;->LJ:LX/0I8d;

    iget-object v3, p0, LX/0I8b;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/0I8b;->LJI:LX/0I7K;

    iget-object v5, p0, LX/0I8b;->LJII:LX/0I6m;

    iget-object v6, p0, LX/0I8b;->LJIIIIZZ:LX/0I8d;

    iget-object v7, p0, LX/0I8b;->LJIIIZ:LX/0I8d;

    iget-object v8, p0, LX/0I8b;->LJIIJ:LX/0I8d;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/0I8W;-><init>(LX/0I8d;LX/0I8d;LX/0I8d;LX/0I7K;LX/0I6m;LX/0I8d;LX/0I8d;LX/0I8d;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I8b;->LIZIZ()LX/0I8W;

    move-result-object v0

    return-object v0
.end method
