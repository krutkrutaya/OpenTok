.class public final LX/0ToP;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ToN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0ToN;",
        "LX/0ToP;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0Tc4;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ToP;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0ToN;
    .locals 6

    iget-object v1, p0, LX/0ToP;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ToP;->LJ:LX/0Tc4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ToP;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ToN;

    iget-object v1, p0, LX/0ToP;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0ToP;->LJ:LX/0Tc4;

    iget-object v3, p0, LX/0ToP;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0ToP;->LJI:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0ToN;-><init>(Ljava/lang/String;LX/0Tc4;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "tag"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ToP;->LJ:LX/0Tc4;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "level"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0ToP;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "message"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0ToP;->LIZIZ()LX/0ToN;

    move-result-object v0

    return-object v0
.end method
