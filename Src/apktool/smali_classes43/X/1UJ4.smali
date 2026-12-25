.class public final LX/1UJ4;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1UJ6;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1UJ6;Ljava/lang/Integer;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/1UJ4;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    iput-object p4, p0, LX/1UJ4;->LLJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/1UJ4;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ4;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0yJo;->LOAD_FAIL:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    :cond_0
    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ4;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1UJ5;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, LX/1UJ6;->LIZIZ(Ljava/lang/String;LX/13q8;)V

    :cond_2
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    invoke-static {v0}, LX/08Ot;->LJIIJJI(LX/1UJ6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UJ4;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ4;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    iput-boolean v3, v2, LX/1UJ5;->LJII:Z

    invoke-static {v2, v1}, LX/08Ot;->LIZJ(LX/1UJ5;LX/1UJ6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1UJ5;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1UJ5;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v2, LX/1UJ5;->LIZIZ:LX/0yJo;

    instance-of v0, v1, LX/1UJ8;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UJ8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UJ8;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ6;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ4;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    invoke-static {v1, v0}, LX/08Ot;->LIZJ(LX/1UJ5;LX/1UJ6;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    :cond_3
    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ6;->LIZJ()V

    return-void

    :cond_4
    invoke-static {}, LX/064K;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/StrategyGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/StrategyGroup;->strategies:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ6;->LIZJ()V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->name:Ljava/lang/String;

    sget-object v0, LX/063G;->STRATEGY_LOADSUCCESS_ADJUST:LX/063G;

    invoke-virtual {v0}, LX/063G;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->enable:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ4;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    :cond_8
    sget-object v0, LX/0yJo;->LOAD_FAIL:LX/0yJo;

    if-eq v4, v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1UJ9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UJ4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getLynxTemplate()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;->getMainEntranceChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "fe_search_fyp_cards_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadStart set search_lynx_image_flag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UJ4;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "search_scene_tag"

    const-string v0, "fe_search_fyp_cards"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    iget-object v0, p0, LX/1UJ4;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_page_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "__search_lynx_image_flag"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, LX/1UJ4;->LLJJIJIL:LX/1UJ6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1UJ6;->LIZLLL()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method
