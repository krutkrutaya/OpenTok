.class public final LX/1ASq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.TakoPlaceholderSourcePushHandler$update$2"
    f = "TakoPlaceholderSourcePushHandler.kt"
    l = {
        0x87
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
        "LX/0ics;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1ASu;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

.field public final synthetic LLJJJ:LX/1ASr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "LX/1ASr;",
            "LX/03z4<",
            "-",
            "LX/1ASq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iput-object p2, p0, LX/1ASq;->LLJJJ:LX/1ASr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ASq;

    iget-object v1, p0, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, p0, LX/1ASq;->LLJJJ:LX/1ASr;

    invoke-direct {v2, v1, v0, p2}, LX/1ASq;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASr;LX/03z4;)V

    return-object v2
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
    .locals 20

    move-object/from16 v1, p1

    const-string v8, "TakoPlaceholderSourcePushHandler@f48d.update$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1ASq;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, v4, LX/1ASq;->LLJJIJI:LX/03KJ;

    iget-object v9, v4, LX/1ASq;->LL:LX/1ASu;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0ics;

    const-string v1, "ignored"

    invoke-direct {v0, v1}, LX/0ics;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-static {v5}, LX/1ASw;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v6, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getDebugTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v11, 0x0

    if-nez v5, :cond_2

    sget-object v5, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v9, LX/1ASu;

    invoke-direct {v9, v6}, LX/1ASu;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)V

    :goto_0
    if-eqz v9, :cond_3

    sget-object v10, LX/1ASN;->UPDATING_SOURCES:LX/1ASN;

    const-string v12, "write_begin"

    const/4 v15, 0x0

    const/16 v16, 0x38

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_2
    move-object v9, v11

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    iget-object v5, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v5, v5, LX/1ASr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v9, :cond_4

    const-string v15, "account_changed"

    sget-object v13, LX/1ASN;->IGNORED:LX/1ASN;

    const-string v14, "ignored"

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v19}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v5, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v5, v5, LX/1ASr;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ASv;

    iget-object v5, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v7, v5, LX/1ASr;->LIZIZ:LX/1AT3;

    iget-object v5, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v7, v5}, LX/1AT3;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Lcom/google/gson/n;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v5, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v6, v5, v7}, LX/1ASv;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/google/gson/n;)V

    :cond_6
    iget-object v5, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    if-eqz v9, :cond_7

    iget-object v11, v9, LX/1ASu;->LJIIJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    :cond_7
    invoke-virtual {v6, v5, v11}, LX/1ASv;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v9, :cond_8

    iget-object v12, v9, LX/1ASu;->LIZIZ:Ljava/lang/String;

    sget-object v10, LX/1ASN;->IGNORED:LX/1ASN;

    const-string v11, "ignored"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    move-object v14, v13

    invoke-static/range {v9 .. v16}, LX/1ASu;->LIZLLL(LX/1ASu;LX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v11, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v7, v11, LX/1ASr;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    new-instance v10, LX/1ASt;

    iget-object v0, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    move-object v12, v9

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/1ASt;-><init>(LX/1ASr;LX/1ASu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASv;LX/03KJ;)V

    invoke-virtual {v7, v10}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    if-eqz v9, :cond_a

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    iget-object v7, v0, LX/0ics;->LIZ:Ljava/lang/String;

    const-string v0, "applied"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/1ASu;->LIZLLL:Z

    :cond_a
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, LX/1ASv;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;)V

    iget-object v0, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v6, v0}, LX/1ASv;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Lcom/google/gson/n;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v1, v4, LX/1ASq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, v0, LX/1ASr;->LIZIZ:LX/1AT3;

    invoke-virtual {v0, v1, v6}, LX/1AT3;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/google/gson/n;)V

    :cond_b
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v0, v0, LX/1ASr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1ASq;->LLJJJ:LX/1ASr;

    iget-object v1, v0, LX/1ASr;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v9, v4, LX/1ASq;->LL:LX/1ASu;

    iput-object v5, v4, LX/1ASq;->LLJJIJI:LX/03KJ;

    iput v2, v4, LX/1ASq;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    :goto_2
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    const-string v0, "emitted"

    goto :goto_3

    :cond_d
    const-string v0, "no_message_flow"

    :goto_3
    iput-object v0, v9, LX/1ASu;->LJ:Ljava/lang/String;

    :cond_e
    if-eqz v9, :cond_f
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ics;

    invoke-virtual {v9, v0}, LX/1ASu;->LIZJ(LX/0ics;)V

    :cond_f
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ics;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    if-eqz v9, :cond_10

    invoke-virtual {v9, v0}, LX/1ASu;->LIZ(Ljava/lang/Exception;)V

    :cond_10
    new-instance v1, LX/0ics;

    const-string v0, "failed"

    invoke-direct {v1, v0}, LX/0ics;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
