.class public final LX/0I7o;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I6m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0I6m;",
        "LX/0I7o;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I8z;

.field public LJI:LX/0I7f;

.field public LJII:LX/0I52;

.field public LJIIIIZZ:LX/0I6E;

.field public LJIIIZ:LX/0I9T;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0I6m;
    .locals 9

    new-instance v0, LX/0I6m;

    iget-object v1, p0, LX/0I7o;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0I7o;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/0I7o;->LJFF:LX/0I8z;

    iget-object v4, p0, LX/0I7o;->LJI:LX/0I7f;

    iget-object v5, p0, LX/0I7o;->LJII:LX/0I52;

    iget-object v6, p0, LX/0I7o;->LJIIIIZZ:LX/0I6E;

    iget-object v7, p0, LX/0I7o;->LJIIIZ:LX/0I9T;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0I6m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0I8z;LX/0I7f;LX/0I52;LX/0I6E;LX/0I9T;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I7o;->LIZIZ()LX/0I6m;

    move-result-object v0

    return-object v0
.end method
