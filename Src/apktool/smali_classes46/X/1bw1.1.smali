.class public final LX/1bw1;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bvx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bvx;",
        "LX/1bw1;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0ToF;

.field public LJ:LX/0TpR;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpD;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpF;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bw1;->LJFF:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bw1;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bvx;
    .locals 8

    iget-object v1, p0, LX/1bw1;->LIZLLL:LX/0ToF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bw1;->LJ:LX/0TpR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bw1;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bw1;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bvx;

    iget-object v1, p0, LX/1bw1;->LIZLLL:LX/0ToF;

    iget-object v2, p0, LX/1bw1;->LJ:LX/0TpR;

    iget-object v3, p0, LX/1bw1;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/1bw1;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1bw1;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1bw1;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bvx;-><init>(LX/0ToF;LX/0TpR;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "biz_source"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bw1;->LJ:LX/0TpR;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "layout"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bw1;->LJII:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "version"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bw1;->LJIIIIZZ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "group_channel_id"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bw1;->LIZIZ()LX/1bvx;

    move-result-object v0

    return-object v0
.end method
