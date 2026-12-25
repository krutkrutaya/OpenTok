.class public final LX/17d6;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Y1D;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/0Y1D;I)V
    .locals 0

    iput-object p1, p0, LX/17d6;->LIZ:LX/0Y1D;

    iput p2, p0, LX/17d6;->LIZIZ:I

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/17d6;->LIZ:LX/0Y1D;

    if-eqz v1, :cond_0

    iget v4, p0, LX/17d6;->LIZIZ:I

    invoke-static {v1}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    iget-object v0, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-static {v4, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "show_stream_icon"

    invoke-static {v3, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    :cond_0
    return-void
.end method
