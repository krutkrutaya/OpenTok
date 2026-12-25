.class public final LX/0TpT;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TpD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TpD;",
        "LX/0TpT;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0TpF;

.field public LJFF:LX/0TpQ;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TpD;
    .locals 9

    iget-object v1, p0, LX/0TpT;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v0, LX/0TpD;

    iget-object v1, p0, LX/0TpT;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0TpT;->LJ:LX/0TpF;

    iget-object v3, p0, LX/0TpT;->LJFF:LX/0TpQ;

    iget-object v4, p0, LX/0TpT;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/0TpT;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/0TpT;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0TpT;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0TpD;-><init>(Ljava/lang/Long;LX/0TpF;LX/0TpQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "spot_id"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0TpT;->LIZIZ()LX/0TpD;

    move-result-object v0

    return-object v0
.end method
