.class public final LX/0TrR;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TrO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TrO;",
        "LX/0TrR;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0TrI;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TrL;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bxh;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TrL;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0TqT;

.field public LJIIJ:LX/0TqT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0TrR;->LJI:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0TrR;->LJII:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0TrR;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TrO;
    .locals 10

    iget-object v1, p0, LX/0TrR;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TrR;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TrO;

    iget-object v1, p0, LX/0TrR;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0TrR;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0TrR;->LJFF:LX/0TrI;

    iget-object v4, p0, LX/0TrR;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/0TrR;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/0TrR;->LJIIIIZZ:Ljava/util/List;

    iget-object v7, p0, LX/0TrR;->LJIIIZ:LX/0TqT;

    iget-object v8, p0, LX/0TrR;->LJIIJ:LX/0TqT;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/0TrO;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TrI;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0TqT;LX/0TqT;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "layout_key"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0TrR;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "old_layout_key"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0TrR;->LIZIZ()LX/0TrO;

    move-result-object v0

    return-object v0
.end method
