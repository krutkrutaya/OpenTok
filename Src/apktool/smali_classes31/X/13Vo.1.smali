.class public final LX/13Vo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.auction.tracker.AuctionImpressionManager$flush$1$1$successful$1"
    f = "AuctionImpressionManager.kt"
    l = {
        0x41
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13Vo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Vo;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/13Vo;->LLJJIJIIJIL:Ljava/util/Map;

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

    new-instance v2, LX/13Vo;

    iget-object v1, p0, LX/13Vo;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/13Vo;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/13Vo;-><init>(Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 8

    const-string v7, "AuctionImpressionManager@a1c9.flush$1$1$successful$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/13Vo;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06GO;

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionSessionInfo;

    iget-object v0, p0, LX/13Vo;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionSessionInfo;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/13Vo;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;

    const-string v0, "SubFeedType_Channel_Feed_Auction"

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionSessionInfo;)V

    iput v5, p0, LX/13Vo;->LL:I

    invoke-virtual {v4, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->writeImpression(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
