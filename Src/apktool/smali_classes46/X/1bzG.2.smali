.class public final LX/1bzG;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bzF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bzF;",
        "LX/1bzG;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0ORx;

.field public LJ:LX/1bzI;

.field public LJFF:LX/1bsx;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bzF;
    .locals 7

    new-instance v0, LX/1bzF;

    iget-object v1, p0, LX/1bzG;->LIZLLL:LX/0ORx;

    iget-object v2, p0, LX/1bzG;->LJ:LX/1bzI;

    iget-object v3, p0, LX/1bzG;->LJFF:LX/1bsx;

    iget-object v4, p0, LX/1bzG;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1bzG;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1bzF;-><init>(LX/0ORx;LX/1bzI;LX/1bsx;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bzG;->LIZIZ()LX/1bzF;

    move-result-object v0

    return-object v0
.end method
