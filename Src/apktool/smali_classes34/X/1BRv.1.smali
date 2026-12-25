.class public final LX/1BRv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0DnJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0DnJ;)V
    .locals 1

    iput-object p1, p0, LX/1BRv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1BRv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1BRv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BRv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BRv;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BRv;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1BRv;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1BRv;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1BRv;->LLJJJJLIIL:LX/0DnJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v14, p0, LX/1BRv;->LL:Ljava/lang/String;

    iget-object v13, p0, LX/1BRv;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1BRv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1BRv;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1BRv;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1BRv;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1BRv;->LLJJJJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1BRv;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1BRv;->LLJJJJLIIL:LX/0DnJ;

    invoke-virtual {v0}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const-string v8, "enter"

    :cond_0
    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_0
    invoke-static {v5}, LX/0Dkl;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v14, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v8, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v12, "1"

    if-eqz v0, :cond_b

    move-object v8, v12

    :goto_1
    const-string v0, "has_coin_task"

    invoke-virtual {v3, v0, v8, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v3, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v8, "search_keyword"

    const-string v0, ""

    invoke-virtual {v3, v8, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from_sub"

    invoke-virtual {v3, v0, v13, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LIZ:LX/0R52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v13

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZIZ()Z

    move-result v0

    if-ne v0, v11, :cond_2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJI()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    :goto_2
    const-string v0, "activation_task_id"

    invoke-virtual {v3, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_activation_task"

    invoke-virtual {v3, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-static {v3, v10}, LX/0OqI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;)V

    :cond_2
    if-eqz v13, :cond_3

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIL()Z

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_3
    if-eqz v7, :cond_4

    const-string v0, "enter_type"

    invoke-virtual {v3, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ:LX/0RAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZJ()V

    invoke-static {v7}, LX/0R3I;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "last_group_id"

    invoke-virtual {v3, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "blankpage_id"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "is_vsls_enter_from"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "is_from_video"

    invoke-virtual {v5, v2}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/063X;I)V

    invoke-static {v5, v2, v1}, LX/0Dkl;->LIZJ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/1AlY;->LIZJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/063X;I)V

    invoke-static {v5, v2, v1}, LX/1AlY;->LIZ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    const-string v8, "0"

    goto/16 :goto_1

    :cond_c
    move-object v12, v14

    goto/16 :goto_0
.end method
