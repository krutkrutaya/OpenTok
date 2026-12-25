.class public final synthetic LX/0UMu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGc;

.field public final synthetic LLJJIJI:Lkotlin/Pair;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0AGc;Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMu;->LL:LX/0AGc;

    iput-object p2, p0, LX/0UMu;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/0UMu;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0UMu;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0UMu;->LL:LX/0AGc;

    iget-object v0, p0, LX/0UMu;->LLJJIJI:Lkotlin/Pair;

    iget-object v4, p0, LX/0UMu;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0UMu;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0AGc;->LIZ:LX/0AGW;

    new-instance v1, LX/0CIr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0CIr;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/0AGW;->LIZJ(LX/0CFP;)V

    iget-object v0, v5, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0C7P;

    invoke-interface {v2}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v1

    const-string v0, "signal"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7G;

    invoke-interface {v0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0CGN;->LIZ:LX/0CGN;

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0AGc;->LJIILL(Ljava/util/List;Ljava/util/List;LX/0CGN;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
