.class public final LX/1Deh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Dcm;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/1Deh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Dcm;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Deh;->LIZJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Deh;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Deh;->LJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Deh;->LJI:Landroid/graphics/Rect;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;LX/1Dcm;)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/1Dcm;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "auction"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auction_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->nameText:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_num"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/1Dcm;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "source_module"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dej;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dej;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {p0, v0}, LX/1Deh;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auction_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Dej;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1Dej;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_num"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Deh;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1Deh;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1Deh;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Dcm;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1Dcm;->LIZLLL:Ljava/util/Map;

    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->trackParams:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    check-cast v7, Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    const-string v2, ""

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->extra:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;->recommendInfo:Ljava/lang/String;

    :goto_6
    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const-string v0, "rec_params"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Deh;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_request_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Deh;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_a

    iget-object v3, v5, LX/1Dcm;->LJI:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_b
    const-string v0, "source_module"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_c
    move-object v1, v3

    goto :goto_6
.end method

.method public final LIZLLL(LX/1Dej;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dej;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {p0, v0}, LX/1Deh;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auction_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Dej;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_list_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1Dej;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source_list_num"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJ(Ljava/lang/String;LX/1Dei;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;I)V
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v11, "homepage_mall"

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/1Dei;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {p0, v1}, LX/1Deh;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v11, "mall"

    goto :goto_0

    :cond_1
    const-string v10, "page_name"

    const-string v1, "auction"

    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "item_order"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dcm;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Dcm;->LJFF:Ljava/lang/String;

    :cond_2
    const-string v9, ""

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    const-string v8, "enter_method"

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_type"

    const-string v7, "banner"

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "auction_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Dei;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "list_name"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/1Dei;->LLJJJJJIL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "list_num"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/1Dei;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v9

    :cond_4
    const-string v2, "request_id"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Dei;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->extra:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;->recommendInfo:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v9

    :cond_6
    const-string v2, "rec_params"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Deh;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    const-string v2, "parent_request_id"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Deh;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v2, "previous_page"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v6, "tiktokec_banner_show"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "click"

    const-string v4, "action_type"

    if-eqz v2, :cond_a

    const-string v2, "banner_id"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    :cond_8
    iget-object v12, p0, LX/1Deh;->LIZJ:Ljava/util/HashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LX/1DeG;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->LIZ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->schema:Ljava/lang/String;

    if-nez v13, :cond_8

    return-void

    :cond_a
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v2, "a2270.b17128.c59698.d0"

    invoke-static {v0, p1, v2, v3}, LX/06CB;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->bannerType:Ljava/lang/Integer;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auction_banner"

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "livesdk_live_show"

    invoke-static {v1, v0, v2, v3}, LX/06CB;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    const-string v0, "source_previous_page"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "tiktokec_shop_entrance_show"

    :goto_2
    iget-object v0, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2, v3}, LX/06CB;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    const-string v0, "click_area"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tiktokec_shop_entrance_click"

    goto :goto_2
.end method

.method public final LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/1Deh;->LIZ(LX/1Dej;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    instance-of v0, p3, LX/0PD5;

    const-string v2, "item_order"

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0PD9;

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "module_name"

    const-string v0, "feed"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1Dej;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "product_id"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1Dej;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, p3, LX/0PD7;

    if-nez v0, :cond_5

    const-string v0, "mall_extra_info"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "traffic_diversion_info"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dcm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Dcm;->LJII:LX/1BnC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1BnC;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/1Deh;I)V

    iput-object v1, p3, LX/0PBc;->LJIIJ:Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v0, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/Map;I)V

    const-string v0, "a2270.b17128.c30191.d0"

    invoke-static {p1, p3, v0, v2, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Landroid/view/View;LX/0PBd;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Z)V
    .locals 8

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    :goto_0
    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "auction"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0}, LX/1Deh;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parent_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "btm"

    const-string v0, "a2270.b17128.c91261"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v2, v3, v6

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->track:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;->params:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;->couponId:Ljava/lang/String;

    :cond_0
    const-string v4, ""

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bcm_coupon_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->couponId:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_type_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-eqz p4, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_coupon_available"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->name:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    if-eqz v5, :cond_8

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->costRole:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_cost_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz v5, :cond_a

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->typeInfo:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v4

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_type_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->type:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v4

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    if-eqz v5, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->order:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v4

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->zone:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_zone"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Ljava/util/Map;LX/0PBd;I)V

    invoke-static {p1, p2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->available:Ljava/lang/Integer;

    if-nez v2, :cond_5

    :cond_12
    move-object v2, v4

    goto/16 :goto_1

    :cond_13
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;ILjava/lang/String;LX/1BnC;)V
    .locals 11

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "auction"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_order"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v2, v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "auction_follow"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const-string v3, "homepage_mall"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;->id:Ljava/lang/String;

    :cond_0
    const-string v4, ""

    if-nez v10, :cond_1

    move-object v10, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;->name:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, LX/1Deh;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "previous_page"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, LX/1Deh;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_request_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_module_click"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p4, :cond_7

    iget-object v0, p4, LX/1BnC;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Deh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "a2270.b17128.c46714.d0"

    invoke-static {v1, p3, v0, v2}, LX/06CB;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v3, "mall"

    goto/16 :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dcm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Dcm;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "parent_request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1Deh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dcm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Dcm;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
