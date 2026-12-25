.class public final LX/124a;
.super LX/124b;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/124b;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;LX/123T;Lkotlin/jvm/internal/AwS549S0100000_28_I1;LX/033M;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    instance-of v0, p1, LX/124Z;

    if-eqz v0, :cond_f

    move-object v8, p1

    check-cast v8, LX/124Z;

    iget v3, v8, LX/124Z;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v8, LX/124Z;->LLJJJIL:I

    :goto_0
    iget-object v0, v8, LX/124Z;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v3, v8, LX/124Z;->LLJJJIL:I

    const/16 v7, 0x7ef

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/4 v10, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_5

    if-eq v3, v10, :cond_8

    if-eq v3, v11, :cond_c

    if-ne v3, v1, :cond_10

    iget-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v5, v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJIII(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;III)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/124c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/124c;->LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    const-string v0, "poi_rec_session_cache"

    invoke-virtual {v4, v3, v1, v0, v12}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;->recTimeout:Ljava/lang/Long;

    move-object/from16 v4, p2

    if-eqz v1, :cond_e

    new-instance v0, LX/11z7;

    invoke-direct {v0, v1, v6}, LX/11z7;-><init>(Ljava/lang/Long;LX/03z4;)V

    move-object/from16 v1, p4

    invoke-static {v1, v6, v6, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v0, LX/11zT;

    invoke-direct {v0, v4, p0, v6}, LX/11zT;-><init>(Lkotlin/jvm/functions/Function1;LX/124a;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v13, LX/09GV;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v13, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, LX/0bea;

    invoke-direct {v0, v6}, LX/0bea;-><init>(LX/03z4;)V

    invoke-virtual {v13, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, LX/0beb;

    invoke-direct {v0, v6}, LX/0beb;-><init>(LX/03z4;)V

    invoke-virtual {v13, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/124Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/124Z;->LLJJIJIIJIL:LX/06kK;

    iput v12, v8, LX/124Z;->LLJJJIL:I

    invoke-virtual {v13, v8}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v4, v8, LX/124Z;->LLJJIJIIJIL:LX/06kK;

    iget-object v3, v8, LX/124Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    iget-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->code:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/124c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/124c;->LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iput-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/124Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/124Z;->LLJJIJIIJIL:LX/06kK;

    iput v10, v8, LX/124Z;->LLJJJIL:I

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_a

    invoke-static {v0, v5, v5, v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJIII(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;III)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v6

    :cond_a
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iput-object v3, v8, LX/124Z;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/124Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/124Z;->LLJJIJIIJIL:LX/06kK;

    iput v11, v8, LX/124Z;->LLJJJIL:I

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_c
    iget-object v2, v8, LX/124Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/124Z;->LL:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :cond_e
    iput-object v2, v8, LX/124Z;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/124Z;->LLJJJIL:I

    invoke-virtual {v4, v8}, LX/123T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_f
    new-instance v8, LX/124Z;

    invoke-direct {v8, p0, p1}, LX/124Z;-><init>(LX/124a;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
