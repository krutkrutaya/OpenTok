.class public final LX/0KUg;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0KUf;",
        "LX/0KUg;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0KUk;

.field public LJ:LX/0KUc;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0KUi;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0KUf;
    .locals 8

    new-instance v0, LX/0KUf;

    iget-object v1, p0, LX/0KUg;->LIZLLL:LX/0KUk;

    iget-object v2, p0, LX/0KUg;->LJ:LX/0KUc;

    iget-object v3, p0, LX/0KUg;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/0KUg;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/0KUg;->LJII:LX/0KUi;

    iget-object v6, p0, LX/0KUg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/0KUf;-><init>(LX/0KUk;LX/0KUc;Ljava/lang/Long;Ljava/lang/Long;LX/0KUi;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KUg;->LIZIZ()LX/0KUf;

    move-result-object v0

    return-object v0
.end method
