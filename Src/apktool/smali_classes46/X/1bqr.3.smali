.class public final LX/1bqr;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqp;",
        "LX/1bqr;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:LX/1bwg;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqp;
    .locals 6

    iget-object v1, p0, LX/1bqr;->LIZLLL:LX/1bwg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bqr;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqr;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bqp;

    iget-object v1, p0, LX/1bqr;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bqr;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1bqr;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1bqr;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1bqp;-><init>(LX/1bwg;LX/1bwg;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invitee"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bqr;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "invite_operator"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bqr;->LJFF:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "is_agree"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqr;->LIZIZ()LX/1bqp;

    move-result-object v0

    return-object v0
.end method
