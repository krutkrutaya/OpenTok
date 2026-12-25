.class public final LX/0uQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "LX/0Eoa;",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iput-object p2, p0, LX/0uQb;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uQb;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJLLJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQb;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Eoa;->setDeleted(I)V

    iget-object v1, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    sget-object v0, LX/0Hok;->AVAILABLE:LX/0Hok;

    invoke-virtual {v1, v2, v0}, LX/0Hv0;->LJIILL(LX/0Eoa;LX/0Hok;)V

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    new-instance v5, LX/0FTn;

    const-string v0, "undo delete"

    invoke-direct {v5, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {v6, v5, v4, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhz;->LJJLIIIJJIZ(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uQb;->LIZJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uQb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
