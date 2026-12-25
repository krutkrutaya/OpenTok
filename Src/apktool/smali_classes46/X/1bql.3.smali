.class public final LX/1bql;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqj;",
        "LX/1bql;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:LX/1bwg;

.field public LJFF:LX/1bwg;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqj;
    .locals 8

    iget-object v1, p0, LX/1bql;->LIZLLL:LX/1bwg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bql;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bql;->LJFF:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bql;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bql;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bqj;

    iget-object v1, p0, LX/1bql;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bql;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1bql;->LJFF:LX/1bwg;

    iget-object v4, p0, LX/1bql;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1bql;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1bql;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bqj;-><init>(LX/1bwg;LX/1bwg;LX/1bwg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invitor"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bql;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "invitee"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bql;->LJFF:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "operator_p"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bql;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "layout_id"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bql;->LJII:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "scene_version"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bql;->LIZIZ()LX/1bqj;

    move-result-object v0

    return-object v0
.end method
