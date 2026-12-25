.class public final LX/1TpJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel$fetchGuessDataFix$1"
    f = "SuggestAssemViewModel.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1EMi;


# direct methods
.method public constructor <init>(JLX/1EMi;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;Ljava/util/Map;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iput-wide p1, p0, LX/1TpJ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1TpJ;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/1TpJ;->LLJJJ:LX/1EMi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1TpJ;

    iget-object v4, p0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-wide v1, p0, LX/1TpJ;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1TpJ;->LLJJIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/1TpJ;->LLJJJ:LX/1EMi;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TpJ;-><init>(JLX/1EMi;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/1TpJ;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    const-string v7, "SuggestAssemViewModel@b236.fetchGuessDataFix$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1TpJ;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    iget-object v1, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bH1()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v1, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->Wa3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/0Eee;->LIZ:[I

    iget-object v1, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJIJIIJIL:LX/1Bji;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1Bji;->LIZ:LX/0Glf;

    :goto_1
    invoke-static {v1}, LX/0Eee;->LIZIZ(LX/0Glf;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJIJIIJIL:LX/1Bji;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/1Bji;->LIZ:LX/0Glf;

    :goto_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v2

    iget-object v1, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3, v1}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    iget-object v9, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1TpH;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    iget-object v12, v0, LX/1TpJ;->LLJJIJIL:Ljava/util/Map;

    iget-wide v13, v0, LX/1TpJ;->LLJJIJIIJIL:J

    iget-object v1, v0, LX/1TpJ;->LLJJJ:LX/1EMi;

    move-object v2, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/1TpH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;ZLX/03KJ;Ljava/util/Map;JLX/03KJ;LX/1EMi;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v3, v4, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJLL:LX/040a;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_6

    :catchall_1
    move-exception v5

    :goto_6
    iget-object v2, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Oh5;

    if-eqz v8, :cond_6

    const-string v9, "guess"

    const-string v10, "response_fail"

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LL:Z

    xor-int/lit8 v12, v1, 0x1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v13

    :goto_7
    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/1TpJ;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v11, 0x0

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v14

    invoke-virtual/range {v8 .. v18}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_6
    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/1TpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Oh5;

    if-eqz v1, :cond_7

    const-string v0, "2"

    invoke-virtual {v1, v0}, LX/0Oh5;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v13, 0x0

    goto :goto_7
.end method
