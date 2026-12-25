.class public final LX/0zoT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$6$2"
    f = "PdpPreloadManager.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0zqT;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0zqT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;",
            "LX/0zqT;",
            "LX/03z4<",
            "-",
            "LX/0zoT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zoT;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0zoT;->LLJJIJIIJIL:LX/0zqT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0zoT;

    iget-object v1, p0, LX/0zoT;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0zoT;->LLJJIJIIJIL:LX/0zqT;

    invoke-direct {v2, v1, v0, p2}, LX/0zoT;-><init>(Ljava/util/List;LX/0zqT;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "PdpPreloadManager@1b72.preloadRecommendations$6$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0zoT;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0zoT;->LLJJIJIIJIL:LX/0zqT;

    iget-object v6, v0, LX/0zqT;->LIZJ:LX/03gf;

    iget-object v5, p0, LX/0zoT;->LLJJIJI:Ljava/util/List;

    :cond_1
    invoke-interface {v6}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0zs7;

    instance-of v0, v3, LX/0zp2;

    if-eqz v0, :cond_4

    check-cast v3, LX/0zp2;

    instance-of v7, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    new-instance v1, LX/0znh;

    const-string v0, "Failed to load products"

    invoke-direct {v1, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v1}, LX/0zoz;->LIZIZ(LX/0zp2;LX/0znc;)LX/0zp2;

    move-result-object v3

    :cond_4
    invoke-interface {v6, v4, v3}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0znI;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v7, :cond_a

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_2
    new-instance v1, LX/0znY;

    invoke-direct {v1, p1, v2}, LX/0znY;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0zoT;->LLJJIJI:Ljava/util/List;

    new-instance v4, LX/0zoS;

    iget-object v0, p0, LX/0zoT;->LLJJIJIIJIL:LX/0zqT;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/0zoS;-><init>(LX/0zqT;LX/03z4;)V

    new-instance v2, LX/0zoU;

    iget-object v1, p0, LX/0zoT;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0zoT;->LLJJIJIIJIL:LX/0zqT;

    invoke-direct {v2, v1, v0, v3}, LX/0zoU;-><init>(Ljava/util/List;LX/0zqT;LX/03z4;)V

    iput v6, p0, LX/0zoT;->LL:I

    new-instance v0, LX/0zmc;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0zmc;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
