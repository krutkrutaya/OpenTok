.class public final LX/1BHu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BHu;->LL:LX/05Kr;

    iput-object p2, p0, LX/1BHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;

    iput-object p3, p0, LX/1BHu;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1BHu;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BHu;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BHu;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1BHu;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/1BHu;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/1BHu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    iget-object v8, v9, LX/1BHu;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Kr;->element:Z

    iget-object v6, v9, LX/1BHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;

    iget-object v1, v9, LX/1BHu;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v7, v9, LX/1BHu;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v9, LX/1BHu;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS55S0500000_32_I1;

    iget-object v5, v9, LX/1BHu;->LLJJJIL:LX/05Kr;

    iget-object v4, v9, LX/1BHu;->LLJJJJ:LX/05Kr;

    iget-object v3, v9, LX/1BHu;->LLJJJJJIL:LX/05Kr;

    iget-object v0, v9, LX/1BHu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS55S0500000_32_I1;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1114f2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1BHw;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "search_id"

    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_result_id"

    invoke-virtual {v11, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/1BHw;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const-string v0, "search_keyword"

    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    const-string v5, "general_search"

    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "token_type"

    const-string v0, "poi_ai_card"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_method"

    const-string v0, "AI_card_three_dots"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, v6, LX/1BHw;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    const-string v3, "rank"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "universal_rank"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "item_rank"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_type"

    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "card_intent_type"

    const-string v0, "fuzzy"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0Gcg;

    const-string v7, "poi_ai_fuzzy"

    const/4 v8, 0x0

    const/4 v15, 0x0

    const v21, 0x7ffaa

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    const-string v0, "poi_ai_fuzzy"

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Gcg;->LIZLLL:Ljava/util/List;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    if-eqz v6, :cond_4

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/1BHz;

    invoke-direct {v0, v2}, LX/1BHz;-><init>(Lkotlin/jvm/internal/AwS55S0500000_32_I1;)V

    const/16 v10, 0x3c

    move-object v3, v1

    move-object v4, v6

    move v5, v15

    move v6, v15

    move-object v7, v8

    move-object v8, v8

    move-object v9, v0

    invoke-static/range {v3 .. v10}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/0Gcr;->LIZ:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS55S0500000_32_I1;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
