.class public final LX/1ASI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2$1$3"
    f = "TakoClientAgentServiceImpl.kt"
    l = {
        0x1ba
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

.field public final synthetic LLJJIJIL:LX/1ASQ;

.field public final synthetic LLJJJ:LX/0Al6;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/1ASQ;LX/0Al6;JLcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/1ASQ;",
            "LX/0Al6;",
            "J",
            "Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1ASI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput-object p2, p0, LX/1ASI;->LLJJIJIL:LX/1ASQ;

    iput-object p3, p0, LX/1ASI;->LLJJJ:LX/0Al6;

    iput-wide p4, p0, LX/1ASI;->LLJJJIL:J

    iput-object p6, p0, LX/1ASI;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1ASI;

    iget-object v1, p0, LX/1ASI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v2, p0, LX/1ASI;->LLJJIJIL:LX/1ASQ;

    iget-object v3, p0, LX/1ASI;->LLJJJ:LX/0Al6;

    iget-wide v4, p0, LX/1ASI;->LLJJJIL:J

    iget-object v6, p0, LX/1ASI;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1ASI;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/1ASQ;LX/0Al6;JLcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    iput-object p1, v0, LX/1ASI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v5, "TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1ASI;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_15

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ASI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    const-string v0, "feed.config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ASI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->arguments:Ljava/lang/String;

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v13

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;

    goto :goto_1

    :cond_3
    move-object v1, v13

    :goto_1
    iget-object v4, p0, LX/1ASI;->LLJJIJIL:LX/1ASQ;

    instance-of v0, v4, LX/1ASL;

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, LX/1ASL;

    :goto_2
    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1ASL;->LIZIZ:LX/0YVS;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0YVS;->LIZIZ:Ljava/lang/Object;

    :goto_3
    instance-of v0, v8, LX/0Jwx;

    if-eqz v0, :cond_12

    check-cast v8, LX/0Jwx;

    :goto_4
    if-nez v8, :cond_4

    instance-of v0, v4, LX/0Jwx;

    if-eqz v0, :cond_11

    move-object v8, v4

    check-cast v8, LX/0Jwx;

    :cond_4
    :goto_5
    iget-object v9, v4, LX/1ASQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ASI;->LLJJJ:LX/0Al6;

    invoke-interface {v0}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/1ASF;

    iget-object v7, p0, LX/1ASI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-wide v10, p0, LX/1ASI;->LLJJJIL:J

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    if-nez v0, :cond_9

    const/4 v1, -0x1

    :goto_7
    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    const-string v13, "speed_2"

    :cond_5
    :goto_8
    invoke-direct/range {v6 .. v13}, LX/1ASF;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/0Jwx;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ASI;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LIZLLL:LX/049E;

    iput v2, p0, LX/1ASI;->LL:I

    invoke-virtual {v0, v6, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string v13, "speed_1.5"

    goto :goto_8

    :cond_7
    const-string v13, "speed_1"

    goto :goto_8

    :cond_8
    const-string v13, "speed_0.5"

    goto :goto_8

    :cond_9
    sget-object v1, LX/1AS1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->autoScroll:Ljava/lang/Boolean;

    :goto_9
    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->autoScroll:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, "auto_scroll_off"

    goto :goto_8

    :cond_b
    move-object v0, v13

    goto :goto_9

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v13, "auto_scroll_on"

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->clearDisplay:Ljava/lang/Boolean;

    :goto_a
    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfigArg;->clearDisplay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v13, "clear_display_off"

    goto :goto_8

    :cond_e
    move-object v0, v13

    goto :goto_a

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v13, "clear_display_on"

    goto :goto_8

    :cond_10
    move-object v0, v13

    goto :goto_6

    :cond_11
    move-object v8, v13

    goto/16 :goto_5

    :cond_12
    move-object v8, v13

    goto/16 :goto_4

    :cond_13
    move-object v8, v13

    goto/16 :goto_3

    :cond_14
    move-object v0, v13

    goto/16 :goto_2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
