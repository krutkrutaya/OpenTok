.class public final LX/1GGO;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;)V
    .locals 0

    iput-object p1, p0, LX/1GGO;->LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1GGO;->LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1GGO;->LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iget-wide v0, v2, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLIL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIIZZ(J)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v1, p0, LX/1GGO;->LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iput p1, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJJIL:LX/1GEk;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIJ(Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;LX/1GEk;)V

    iget-object v1, p0, LX/1GGO;->LL:Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iget-object v0, v1, LX/1EB7;->LL:LX/1E29;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :goto_0
    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    :cond_1
    :goto_1
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-nez v5, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_card_show"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method
