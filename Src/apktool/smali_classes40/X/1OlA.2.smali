.class public final LX/1OlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4u;


# instance fields
.field public final synthetic LIZ:LX/0Rq7;

.field public final synthetic LIZIZ:LX/033M;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OlA;->LIZ:LX/0Rq7;

    iput-object p1, p0, LX/1OlA;->LIZIZ:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PRn;Z)V
    .locals 6

    iget-object v0, p0, LX/1OlA;->LIZ:LX/0Rq7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Rq7;->LIZJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OlA;->LIZ:LX/0Rq7;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Rq7;->LIZLLL()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    const-string v2, "MultiTopLiveDataCacheManager"

    if-nez v1, :cond_3

    const-string v0, "update TopModuleData from dataListener failed, tabs is null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {v1}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "update TopModuleData from dataListener"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v0, v4, :cond_4

    :goto_1
    check-cast v3, Lwebcast/api/feed/LiveTab;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/1OlA;->LIZIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Ol9;

    invoke-direct {v0, v3, v5}, LX/1Ol9;-><init>(Lwebcast/api/feed/LiveTab;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    const-string v0, "update TopModuleData from dataListener, but data not found"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0PRn;J)V
    .locals 0

    return-void
.end method
