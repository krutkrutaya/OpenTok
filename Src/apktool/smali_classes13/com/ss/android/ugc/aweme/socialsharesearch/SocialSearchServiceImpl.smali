.class public final Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;


# static fields
.field public static final LIZLLL:LX/1KVb;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/0Zxa;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1KVb;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_edit_distance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "match_type"

    const-string v0, "fuzzy_dl"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "social_search_matcher"

    const-string v0, "damerau_levenshtein_matcher"

    invoke-direct {v4, v1, v0, v3, v2}, LX/1KVb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZLLL:LX/1KVb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Yq3;

    invoke-direct {v0}, LX/0Yq3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1KW0;

    sget-object v0, LX/1KW0;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public LIZIZ()LX/1KVg;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZLLL:LX/1KVb;

    return-object v0
.end method

.method public LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Yq1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/0Yq1;

    iget v2, v4, LX/0Yq1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yq1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0Yq1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Yq1;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v2, LX/05PE;

    invoke-static {v5, v6}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v7, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    if-nez v15, :cond_2

    new-instance v2, LX/05PE;

    invoke-static {v10, v11}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v11}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v14, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZJ:LX/0Zxa;

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/CoordinatorFactory;->Companion:LX/0Zxe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, LX/0Zxe;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0Zxa;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch LX/0Zxg; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1KWW; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1KVk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v9, Lcom/ss/android/ugc/aweme/socialsharesearch/CoordinatorFactory;->Companion:LX/0Zxe;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_strategy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, LX/0Zxe;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0Zxa;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZJ:LX/0Zxa;

    :cond_5
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZJ:LX/0Zxa;

    if-eqz v12, :cond_8

    iput v7, v4, LX/0Yq1;->LLJJIJIIJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v11, LX/0ZxW;

    const/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v16}, LX/0ZxW;-><init>(LX/0Nac;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)V

    invoke-static {v4, v0, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/0Yq1;

    invoke-direct {v4, v8, v3}, LX/0Yq1;-><init>(Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, LX/05PE;

    invoke-static {v10, v11}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v11}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v14, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public LIZLLL()V
    .locals 2

    sget-object v0, LX/1KW2;->LIZJ:LX/1KVm;

    invoke-virtual {v0}, LX/1KVm;->LIZ()LX/1KW2;

    move-result-object v1

    iget-boolean v0, v1, LX/1KW2;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->isInit()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Lti;

    invoke-direct {v0, v1}, LX/1Lti;-><init>(LX/1KW2;)V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1KW2;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1KW2;->LIZIZ()V

    goto :goto_0
.end method

.method public LJ()LX/1KVr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialsharesearch/SocialSearchServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KVn;

    return-object v0
.end method
