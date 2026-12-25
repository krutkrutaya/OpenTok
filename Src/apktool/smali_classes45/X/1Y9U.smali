.class public final LX/1Y9U;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y9b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Y9b;",
        "LX/1Y9U;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0JVr;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0I8d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Y9b;
    .locals 7

    new-instance v0, LX/1Y9b;

    iget-object v1, p0, LX/1Y9U;->LIZLLL:LX/0JVr;

    iget-object v2, p0, LX/1Y9U;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Y9U;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1Y9U;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1Y9U;->LJII:LX/0I8d;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1Y9b;-><init>(LX/0JVr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Y9U;->LIZIZ()LX/1Y9b;

    move-result-object v0

    return-object v0
.end method
