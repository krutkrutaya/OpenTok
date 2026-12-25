.class public final LX/1YjA;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NeC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0NeC;",
        "LX/1YjA;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1bwg;

.field public LJFF:Ljava/lang/Long;

.field public LJI:LX/1bqI;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yfj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YjA;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0NeC;
    .locals 9

    iget-object v1, p0, LX/1YjA;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1YjA;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YjA;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YjA;->LJI:LX/1bqI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YjA;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YjA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/0NeC;

    iget-object v1, p0, LX/1YjA;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1YjA;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1YjA;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1YjA;->LJI:LX/1bqI;

    iget-object v5, p0, LX/1YjA;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1YjA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1YjA;->LJIIIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0NeC;-><init>(Ljava/lang/String;LX/1bwg;Ljava/lang/Long;LX/1bqI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1YjA;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "target"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1YjA;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "group_channel_id"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1YjA;->LJI:LX/1bqI;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "biz_param"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1YjA;->LJII:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "biz_extra"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1YjA;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YjA;->LIZIZ()LX/0NeC;

    move-result-object v0

    return-object v0
.end method
