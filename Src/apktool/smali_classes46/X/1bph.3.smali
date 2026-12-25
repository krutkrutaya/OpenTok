.class public final LX/1bph;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bpf;",
        "LX/1bph;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1bwg;

.field public LJFF:LX/0Taz;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bpf;
    .locals 7

    iget-object v1, p0, LX/1bph;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bph;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bph;->LJFF:LX/0Taz;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bpf;

    iget-object v1, p0, LX/1bph;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bph;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1bph;->LJFF:LX/0Taz;

    iget-object v4, p0, LX/1bph;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1bph;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1bpf;-><init>(Ljava/lang/String;LX/1bwg;LX/0Taz;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bph;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "kickouter"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bph;->LJFF:LX/0Taz;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "kickout_reason"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bph;->LIZIZ()LX/1bpf;

    move-result-object v0

    return-object v0
.end method
