.class public final LX/0zoR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$4"
    f = "PdpPreloadManager.kt"
    l = {
        0xc7,
        0xcf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zqT;

.field public final synthetic LLJJIJIIJIL:LX/0zpd;


# direct methods
.method public constructor <init>(LX/0zqT;LX/0zpd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zqT;",
            "LX/0zpd;",
            "LX/03z4<",
            "-",
            "LX/0zoR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iput-object p2, p0, LX/0zoR;->LLJJIJIIJIL:LX/0zpd;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0zoR;

    iget-object v1, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v0, p0, LX/0zoR;->LLJJIJIIJIL:LX/0zpd;

    invoke-direct {v2, v1, v0, p1}, LX/0zoR;-><init>(LX/0zqT;LX/0zpd;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "PdpPreloadManager@1b72.preloadRecommendations$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0zoR;->LL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v0, v0, LX/0zqT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zrd;

    const-string v7, ""

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v6, v2, LX/0zqT;->LIZ:LX/0zox;

    iget v0, v4, LX/0zrd;->protocolType:I

    if-eq v0, v3, :cond_1

    iget-object v7, v4, LX/0zrd;->productId:Ljava/lang/String;

    :cond_1
    iget-object v8, v4, LX/0zrd;->tiktokSpuId:Ljava/lang/String;

    iget-object v9, v4, LX/0zrd;->tiktokShopId:Ljava/lang/String;

    iget-object v0, v2, LX/0zqT;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v0, p0, LX/0zoR;->LLJJIJIIJIL:LX/0zpd;

    iget-boolean v11, v0, LX/0zpd;->skuDefaultEnabled:Z

    iput v3, p0, LX/0zoR;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/0zox;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v6, v0, LX/0zqT;->LIZ:LX/0zox;

    iget-object v0, v0, LX/0zqT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrd;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0zrd;->protocolType:I

    if-ne v0, v3, :cond_5

    :goto_0
    iget-object v0, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v0, v0, LX/0zqT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrd;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0zrd;->tiktokSpuId:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v0, v0, LX/0zqT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrd;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0zrd;->tiktokShopId:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0zoR;->LLJJIJI:LX/0zqT;

    iget-object v0, v0, LX/0zqT;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v0, p0, LX/0zoR;->LLJJIJIIJIL:LX/0zpd;

    iget-boolean v11, v0, LX/0zpd;->skuDefaultEnabled:Z

    iput v2, p0, LX/0zoR;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/0zox;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v8, v9

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0zoR;->LLJJIJIIJIL:LX/0zpd;

    iget-object v7, v0, LX/0zpd;->productId:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
