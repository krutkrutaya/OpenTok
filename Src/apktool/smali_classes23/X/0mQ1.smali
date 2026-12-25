.class public final LX/0mQ1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$fetchVibeFeedConfig$1"
    f = "VibeFeedEntranceViewModel.kt"
    l = {
        0xee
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0mO0;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0mPf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mPf;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0mQ1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mQ1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mQ1;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mQ1;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iput-object p4, p0, LX/0mQ1;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mQ1;->LLJJJJ:LX/0mO0;

    iput-object p6, p0, LX/0mQ1;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0mQ1;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mQ1;

    iget-object v1, p0, LX/0mQ1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mQ1;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mQ1;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v4, p0, LX/0mQ1;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mQ1;->LLJJJJ:LX/0mO0;

    iget-object v6, p0, LX/0mQ1;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0mQ1;->LLJJJJLIIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mQ1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V

    iput-object p1, v0, LX/0mQ1;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v6, p1

    const-string v16, "VibeFeedEntranceViewModel@aaa3.fetchVibeFeedConfig$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v1, v5, LX/0mQ1;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/0mQ1;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0mQ1;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v8, v5, LX/0mQ1;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v9, v5, LX/0mQ1;->LLJJIJIL:Ljava/lang/String;

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v5, LX/0mQ1;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v7, v5, LX/0mQ1;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v5, LX/0mQ1;->LLJJJJ:LX/0mO0;

    :try_start_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJ:LX/07Cq;

    invoke-virtual {v1}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/0mNW;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iput-object v2, v5, LX/0mQ1;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/0mQ1;->LL:I

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, LX/0mNW;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_0
    :try_start_2
    check-cast v6, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v8, v5, LX/0mQ1;->LLJJJJ:LX/0mO0;

    iget-object v7, v5, LX/0mQ1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v5, LX/0mQ1;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v5, LX/0mQ1;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v11, v5, LX/0mQ1;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v5, LX/0mQ1;->LLJJJJLIIL:Z

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v14, v6

    check-cast v14, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_11

    if-eqz v14, :cond_11

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;->config:Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;

    if-eqz v13, :cond_11

    sget-object v1, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v7, v4}, LX/0mQE;->LIZJ(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;LX/0mO0;Ljava/lang/String;Ljava/lang/String;)LX/0mPf;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "fetchVibeFeedConfig success response:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " serverStatus:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v1, 0x8f

    invoke-direct {v12, v9, v14, v1}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0mPf;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;I)V

    invoke-virtual {v3, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;->isInviter:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v9, v1}, LX/0mQE;->LJFF(Ljava/lang/String;LX/0mPf;Z)V

    sget-object v1, LX/0mQ6;->LIZ:LX/0mQ6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0mPf;->STARTED:LX/0mPf;

    if-ne v9, v1, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    sget-object v1, LX/0mQ5;->LIZ:LX/0mQ5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "tt_shared_feed_client_ai_score"

    if-eqz v14, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v12, LX/0mQ5;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    invoke-virtual {v13, v1, v12, v15, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    if-eqz v1, :cond_8

    move-object v12, v1

    :cond_8
    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;->enableConsumeIntentScore:Z

    goto :goto_6

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    sget-object v12, LX/0mQ5;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    invoke-virtual {v13, v1, v12, v15, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    if-eqz v1, :cond_a

    move-object v12, v1

    :cond_a
    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;->enableOpenIntentScore:Z

    :goto_6
    if-nez v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger skip: collect AB off feedOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_a

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZIZ()LX/0QYd;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v8}, LX/0mO0;->isGroup()Z

    move-result v15

    if-nez v15, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v0, v7

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    new-instance v12, LX/0n2q;

    invoke-direct {v12, v4, v15, v0}, LX/0n2q;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger onConfigUpdated conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " feedOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v13, v12, v14}, LX/0QYd;->LIZIZ(LX/0n2q;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v1

    goto :goto_8

    :catchall_3
    move-exception v1

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "client_ai"

    const-string v0, "trigger onConfigUpdated error"

    invoke-static {v1, v0}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_a
    if-eqz v11, :cond_f

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v10, :cond_11

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    new-instance v9, LX/0mQ2;

    const/4 v1, 0x0

    move-object v14, v1

    move-object v12, v4

    move-object v13, v8

    move-object v10, v3

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0mQ2;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJJJIL:LX/040a;

    :cond_11
    iget-object v4, v5, LX/0mQ1;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v5, LX/0mQ1;->LLJJJJLIIL:Z

    iget-object v7, v5, LX/0mQ1;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v8, v5, LX/0mQ1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v5, LX/0mQ1;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v5, LX/0mQ1;->LLJJJJ:LX/0mO0;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "VibeFeedEntranceViewModel"

    const-string v0, "fetchVibeFeedConfig failed,"

    invoke-static {v1, v0}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    sget-object v0, LX/0mPf;->INVITE:LX/0mPf;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v3, :cond_14

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    new-instance v6, LX/0mQ3;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0mQ3;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJJJIL:LX/040a;

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
