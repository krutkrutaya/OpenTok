.class public final LX/1CGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Dkj;

.field public final synthetic LLJJIJIIJIL:LX/1Dkb;

.field public final synthetic LLJJIJIL:LX/0kXW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dkj;LX/1Dkb;LX/0kXW;)V
    .locals 0

    iput-object p1, p0, LX/1CGy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1CGy;->LLJJIJI:LX/1Dkj;

    iput-object p3, p0, LX/1CGy;->LLJJIJIIJIL:LX/1Dkb;

    iput-object p4, p0, LX/1CGy;->LLJJIJIL:LX/0kXW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1CGy;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0YGH;->LIZLLL(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v1, p0, LX/1CGy;->LL:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_2
    iget-object v0, p0, LX/1CGy;->LLJJIJI:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1CGy;->LLJJIJI:LX/1Dkj;

    iget-object v3, p0, LX/1CGy;->LLJJIJIIJIL:LX/1Dkb;

    iget-object v2, p0, LX/1CGy;->LLJJIJIL:LX/0kXW;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v5, v3, v2}, LX/1Dkj;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;LX/0kXW;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
