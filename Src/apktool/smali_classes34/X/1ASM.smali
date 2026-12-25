.class public final LX/1ASM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2"
    f = "TakoClientAgentServiceImpl.kt"
    l = {
        0x18d,
        0x1e4,
        0x1e6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/1ASP;

.field public LLJJL:LX/033M;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z

.field public LLJLIL:I

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1ASX;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

.field public final synthetic LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

.field public final synthetic LLJZ:J

.field public final synthetic LLJZIJLIL:LX/05Kr;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:LX/05Kr;

.field public final synthetic LLLFF:Ljava/lang/String;

.field public final synthetic LLLFFI:LX/0Al6;

.field public final synthetic LLLFZ:Ljava/lang/String;

.field public final synthetic LLLI:LX/1ASP;


# direct methods
.method public constructor <init>(LX/1ASX;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;JLX/05Kr;ZLX/05Kr;Ljava/lang/String;LX/0Al6;Ljava/lang/String;LX/1ASP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ASX;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;",
            "J",
            "LX/05Kr;",
            "Z",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "LX/0Al6;",
            "Ljava/lang/String;",
            "LX/1ASP;",
            "LX/03z4<",
            "-",
            "LX/1ASM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASM;->LLJLL:LX/1ASX;

    iput-object p2, p0, LX/1ASM;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iput-object p3, p0, LX/1ASM;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iput-wide p4, p0, LX/1ASM;->LLJZ:J

    iput-object p6, p0, LX/1ASM;->LLJZIJLIL:LX/05Kr;

    iput-boolean p7, p0, LX/1ASM;->LLL:Z

    iput-object p8, p0, LX/1ASM;->LLLF:LX/05Kr;

    iput-object p9, p0, LX/1ASM;->LLLFF:Ljava/lang/String;

    iput-object p10, p0, LX/1ASM;->LLLFFI:LX/0Al6;

    iput-object p11, p0, LX/1ASM;->LLLFZ:Ljava/lang/String;

    iput-object p12, p0, LX/1ASM;->LLLI:LX/1ASP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1ASM;

    iget-object v1, p0, LX/1ASM;->LLJLL:LX/1ASX;

    iget-object v2, p0, LX/1ASM;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v3, p0, LX/1ASM;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iget-wide v4, p0, LX/1ASM;->LLJZ:J

    iget-object v6, p0, LX/1ASM;->LLJZIJLIL:LX/05Kr;

    iget-boolean v7, p0, LX/1ASM;->LLL:Z

    iget-object v8, p0, LX/1ASM;->LLLF:LX/05Kr;

    iget-object v9, p0, LX/1ASM;->LLLFF:Ljava/lang/String;

    iget-object v10, p0, LX/1ASM;->LLLFFI:LX/0Al6;

    iget-object v11, p0, LX/1ASM;->LLLFZ:Ljava/lang/String;

    iget-object v12, p0, LX/1ASM;->LLLI:LX/1ASP;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1ASM;-><init>(LX/1ASX;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;JLX/05Kr;ZLX/05Kr;Ljava/lang/String;LX/0Al6;Ljava/lang/String;LX/1ASP;LX/03z4;)V

    iput-object p1, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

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
    .locals 47

    move-object/from16 v1, p1

    const-string v20, "TakoClientAgentServiceImpl@3dc6.onCommandReceived$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, p0

    iget v5, v0, LX/1ASM;->LLJLIL:I

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v3, :cond_0

    iget-wide v2, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v16, v2

    iget-object v3, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/0HDs;

    iget-object v10, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/1ASQ;

    iget-object v6, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/1ASP;

    iget-object v13, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/0Al6;

    iget-object v12, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/1ASM;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v15, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v15, LX/033M;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_16

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v16, v2

    iget-object v3, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/0HDs;

    iget-object v10, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/1ASQ;

    iget-object v6, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/1ASP;

    iget-object v13, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/0Al6;

    iget-object v12, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/1ASM;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v15, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v15, LX/033M;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    :cond_2
    iget-boolean v2, v0, LX/1ASM;->LLJL:Z

    move/from16 v21, v2

    iget-wide v2, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v43, v2

    iget-object v11, v0, LX/1ASM;->LLJJL:LX/033M;

    iget-object v6, v0, LX/1ASM;->LLJJJJLIIL:LX/1ASP;

    iget-object v13, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0Al6;

    iget-object v12, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, LX/05Kr;

    move-object/from16 v22, v2

    iget-object v5, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iget-object v2, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v14, v0, LX/1ASM;->LL:Ljava/lang/Object;

    check-cast v14, LX/1ASX;

    iget-object v15, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v15, LX/033M;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_20

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v14, v0, LX/1ASM;->LLJLL:LX/1ASX;

    iget-object v2, v0, LX/1ASM;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v4, v0, LX/1ASM;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    iget-wide v5, v0, LX/1ASM;->LLJZ:J

    move-wide/from16 v43, v5

    iget-object v5, v0, LX/1ASM;->LLJZIJLIL:LX/05Kr;

    iget-boolean v1, v0, LX/1ASM;->LLL:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/1ASM;->LLLF:LX/05Kr;

    move-object/from16 v22, v1

    iget-object v12, v0, LX/1ASM;->LLLFF:Ljava/lang/String;

    iget-object v9, v0, LX/1ASM;->LLLFFI:LX/0Al6;

    iget-object v13, v0, LX/1ASM;->LLLFZ:Ljava/lang/String;

    iget-object v6, v0, LX/1ASM;->LLLI:LX/1ASP;

    :try_start_3
    sget-object v1, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_21

    :try_start_4
    new-instance v1, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v28, LX/1ASN;->EXECUTING:LX/1ASN;

    invoke-interface {v9}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v3, v6, LX/1ASP;->LJ:Ljava/lang/String;

    const/16 v34, 0x0

    const v42, 0x3ff00

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v42}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_0

    :catchall_3
    move-exception v3

    goto :goto_0

    :catchall_4
    move-exception v3

    goto :goto_0

    :catchall_5
    move-exception v3

    :goto_0
    :try_start_8
    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/1ASe;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_5
    const-class v24, Lcom/ss/android/ugc/aweme/agent/tools/business/IPlaybackAgentTool;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/agent/tools/business/IPlaybackAgentTool;

    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/1ASX;->LIZ()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    sget-object v1, LX/1ASR;->LIZIZ:LX/1ASR;

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->awemeId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/agent/tools/business/IPlaybackAgentTool;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->awemeId:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/1ASS;->LIZIZ:LX/1ASS;

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    move-object v15, v11

    move-object v11, v15

    goto :goto_6

    :cond_9
    iput-object v11, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v14, v0, LX/1ASM;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1ASM;->LLJJJJLIIL:LX/1ASP;

    iput-object v11, v0, LX/1ASM;->LLJJL:LX/033M;

    move-wide/from16 v7, v43

    iput-wide v7, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v1, v21

    iput-boolean v1, v0, LX/1ASM;->LLJL:Z

    const/4 v1, 0x1

    iput v1, v0, LX/1ASM;->LLJLIL:I

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v23

    if-ne v1, v3, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_21

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v23

    :cond_a
    move-object v15, v11

    :goto_5
    :try_start_9
    check-cast v1, LX/1ASQ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_20

    :goto_6
    :try_start_a
    invoke-static/range {v43 .. v44}, LX/0HDs;->LJI(J)J

    move-result-wide v16

    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    new-instance v3, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    sget-object v7, LX/1AST;->LIZIZ:LX/1AST;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v28, LX/1ASN;->IGNORED:LX/1ASN;

    :goto_7
    invoke-interface {v9}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v29

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    move-object/from16 v25, v7

    goto :goto_8

    :cond_b
    instance-of v7, v1, LX/1ASW;

    if-eqz v7, :cond_c

    move-object v7, v1

    check-cast v7, LX/1ASW;

    iget-object v7, v7, LX/1ASW;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_c

    sget-object v28, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    goto :goto_7

    :cond_c
    sget-object v28, LX/1ASN;->EXECUTED:LX/1ASN;

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :goto_8
    :try_start_d
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    move-object/from16 v24, v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iget-object v10, v6, LX/1ASP;->LJ:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v8, v1, LX/1ASQ;->LIZ:Ljava/lang/String;

    const/16 v35, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIIZ(LX/1ASQ;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIIIZZ(LX/1ASQ;)Ljava/lang/String;

    move-result-object v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    instance-of v7, v1, LX/1ASO;

    if-eqz v7, :cond_d

    move-object v7, v1

    check-cast v7, LX/1ASO;

    iget-object v7, v7, LX/1ASO;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v7}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v38

    :goto_9
    invoke-static/range {v16 .. v17}, LX/0GMU;->LJIIL(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJII(LX/1ASQ;)Ljava/lang/String;

    move-result-object v41

    const v42, 0x34200

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v40, v35

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v42}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    instance-of v7, v1, LX/1ASK;

    if-eqz v7, :cond_e

    move-object v7, v1

    check-cast v7, LX/1ASK;

    iget-object v7, v7, LX/1ASK;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v7}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v38

    goto :goto_9

    :cond_e
    const/16 v38, 0x0

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v7

    goto :goto_a

    :catchall_7
    move-exception v7

    goto :goto_a

    :catchall_8
    move-exception v7

    goto :goto_a

    :catchall_9
    move-exception v7

    goto :goto_a

    :catchall_a
    move-exception v7

    goto :goto_a

    :catchall_b
    move-exception v7

    :goto_a
    :try_start_11
    new-instance v3, LX/030F;

    invoke-direct {v3, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v3, 0x0

    :cond_f
    check-cast v3, LX/1ASe;

    if-eqz v3, :cond_10

    const/4 v7, 0x0

    invoke-static {v7, v3}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_10
    const/4 v3, 0x1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_23

    :try_start_12
    iput-boolean v3, v5, LX/05Kr;->element:Z

    new-instance v7, LX/1ASI;

    const/4 v5, 0x0

    move-object/from16 v25, v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_22

    :try_start_13
    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-wide/from16 v28, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    invoke-direct/range {v24 .. v31}, LX/1ASI;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/1ASQ;LX/0Al6;JLcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v11, v5, v5, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-wide/from16 v26, v16

    move-wide/from16 v28, v43

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/1ASQ;JJ)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;

    move-result-object v7

    if-nez v7, :cond_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1e

    :try_start_14
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :cond_11
    :try_start_15
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v21, :cond_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    :try_start_16
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v4

    new-instance v3, LX/0HDs;

    invoke-direct {v3, v4, v5}, LX/0HDs;-><init>(J)V

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-eqz v21, :cond_13

    const/4 v5, 0x1

    move-object/from16 v4, v22

    iput-boolean v5, v4, LX/05Kr;->element:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :cond_13
    :try_start_17
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1e

    :try_start_18
    new-instance v4, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v28, LX/1ASN;->REPORTING:LX/1ASN;

    invoke-interface {v9}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v5

    invoke-virtual {v5}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v29
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v8, v6, LX/1ASP;->LJ:Ljava/lang/String;

    iget-object v5, v1, LX/1ASQ;->LIZ:Ljava/lang/String;

    const/16 v36, 0x0

    invoke-static/range {v16 .. v17}, LX/0GMU;->LJIIL(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v39

    const v42, 0x3dc00

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v42}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v5

    goto :goto_d

    :catchall_d
    move-exception v5

    :goto_d
    :try_start_1a
    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v4, 0x0

    :cond_14
    check-cast v4, LX/1ASe;

    if-eqz v4, :cond_15

    const/4 v5, 0x0

    invoke-static {v5, v4}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    goto :goto_f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catchall_e
    move-exception v1

    goto/16 :goto_20

    :cond_15
    :goto_f
    if-eqz v14, :cond_16

    :try_start_1b
    invoke-interface {v14}, LX/1ASX;->LIZJ()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_17

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/1ASC;

    const/4 v4, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-direct {v5, v2, v7, v4}, LX/1ASC;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;LX/03z4;)V

    goto :goto_11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :catchall_f
    move-exception v7

    goto/16 :goto_17

    :goto_11
    const/4 v7, 0x2

    :try_start_1d
    invoke-static {v11, v8, v4, v5, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_17
    if-eqz v14, :cond_18

    invoke-interface {v14}, LX/1ASX;->LIZIZ()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_18

    goto :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :catchall_10
    move-exception v7

    move-object v4, v1

    goto/16 :goto_16

    :cond_18
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1a

    :try_start_1e
    sget-object v5, LX/0GHl;->SECONDS:LX/0GHl;

    const/4 v4, 0x3

    invoke-static {v4, v5}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :try_start_1f
    iput-object v15, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1ASM;->LL:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    iput-object v12, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :try_start_21
    iput-object v9, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    iput-object v13, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1ASM;->LLJJJJLIIL:LX/1ASP;

    iput-object v4, v0, LX/1ASM;->LLJJL:LX/033M;

    move-wide/from16 v4, v16

    iput-wide v4, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    const/4 v4, 0x2

    iput v4, v0, LX/1ASM;->LLJLIL:I

    invoke-static {v7, v8, v0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    if-ne v5, v4, :cond_19
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v23

    :cond_19
    move-object v4, v1

    goto :goto_13

    :catchall_11
    move-exception v7

    goto :goto_17

    :catchall_12
    move-exception v7

    goto :goto_17

    :catchall_13
    move-exception v7

    goto :goto_17

    :catchall_14
    move-exception v7

    goto :goto_17

    :catchall_15
    move-exception v7

    goto :goto_17

    :cond_1a
    move-object v4, v1

    :goto_13
    :try_start_23
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;

    iget-object v8, v6, LX/1ASP;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_1b

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    :cond_1b
    iget v7, v6, LX/1ASP;->LIZ:I

    iget-object v1, v6, LX/1ASP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v8, v10, v7, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v15, v0, LX/1ASM;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1ASM;->LL:Ljava/lang/Object;

    iput-object v12, v0, LX/1ASM;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v0, LX/1ASM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1ASM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1ASM;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1ASM;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1ASM;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/1ASM;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    :try_start_24
    iput-object v1, v0, LX/1ASM;->LLJJJJLIIL:LX/1ASP;

    iput-object v1, v0, LX/1ASM;->LLJJL:LX/033M;

    move-wide/from16 v7, v16

    iput-wide v7, v0, LX/1ASM;->LLJJLIIIJLLLLLLLZ:J

    const/4 v1, 0x3

    iput v1, v0, LX/1ASM;->LLJLIL:I

    invoke-interface {v9, v5, v0}, LX/0Al6;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v23

    if-ne v5, v1, :cond_1c
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v23

    :cond_1c
    :goto_14
    :try_start_25
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :catchall_16
    move-exception v7

    goto :goto_15

    :catchall_17
    move-exception v7

    :goto_15
    move-object v1, v4

    goto :goto_17

    :catchall_18
    move-exception v7

    goto :goto_16

    :catchall_19
    move-exception v7

    :goto_16
    move-object v1, v4

    :goto_17
    :try_start_26
    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_20

    :goto_18
    :try_start_27
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v5

    check-cast v1, Lkotlin/Unit;

    sget-object v1, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1d

    :try_start_28
    new-instance v1, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v25, LX/1ASN;->REPORTED:LX/1ASN;

    invoke-interface {v9}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v14, v6, LX/1ASP;->LJ:Ljava/lang/String;

    iget-object v11, v4, LX/1ASQ;->LIZ:Ljava/lang/String;

    const/16 v33, 0x0

    invoke-static/range {v16 .. v17}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v36

    if-eqz v3, :cond_1d

    goto :goto_19

    :cond_1d
    const/16 v37, 0x0

    goto :goto_1a
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    :goto_19
    :try_start_29
    iget-wide v7, v3, LX/0HDs;->LL:J

    invoke-static {v7, v8}, LX/0HDs;->LJI(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0GMU;->LJIIL(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v37

    :goto_1a
    const-string v38, "report_api_call_completed"

    const v39, 0x31c00

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v39}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    :catchall_1a
    move-exception v7

    goto :goto_1b

    :catchall_1b
    move-exception v7

    :goto_1b
    :try_start_2a
    new-instance v1, LX/030F;

    invoke-direct {v1, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, LX/1ASe;

    if-eqz v1, :cond_1f

    const/4 v7, 0x0

    invoke-static {v7, v1}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_1f
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_23

    sget-object v1, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_22
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    :try_start_2b
    new-instance v1, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v25, LX/1ASN;->REPORT_FAILED:LX/1ASN;

    invoke-interface {v9}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v5

    invoke-virtual {v5}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v26

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    iget-object v5, v6, LX/1ASP;->LJ:Ljava/lang/String;

    iget-object v4, v4, LX/1ASQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v16 .. v17}, LX/0GMU;->LJIIL(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v36

    if-eqz v3, :cond_20

    iget-wide v2, v3, LX/0HDs;->LL:J

    invoke-static {v2, v3}, LX/0HDs;->LJI(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v37

    :goto_1d
    const/16 v38, 0x0

    const v39, 0x38000

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v39}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_20
    const/16 v37, 0x0

    goto :goto_1d
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    :catchall_1c
    move-exception v2

    :try_start_2c
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    :cond_21
    check-cast v1, LX/1ASe;

    if-eqz v1, :cond_22

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_22
    throw v11

    :cond_23
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1d

    :catchall_1d
    move-exception v1

    goto :goto_20

    :catchall_1e
    move-exception v1

    move-object v11, v15

    goto :goto_1f

    :catchall_1f
    move-exception v1

    move-object v11, v15

    goto :goto_1f

    :catchall_20
    move-exception v1

    goto :goto_20

    :catchall_21
    move-exception v1

    goto :goto_1f

    :catchall_22
    move-exception v1

    move-object v11, v15

    :goto_1f
    move-object v15, v11

    goto :goto_20

    :catchall_23
    move-exception v1

    :goto_20
    new-instance v12, LX/030F;

    invoke-direct {v12, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    iget-boolean v7, v0, LX/1ASM;->LLL:Z

    iget-object v6, v0, LX/1ASM;->LLLF:LX/05Kr;

    iget-object v2, v0, LX/1ASM;->LLJZIJLIL:LX/05Kr;

    iget-object v11, v0, LX/1ASM;->LLLFF:Ljava/lang/String;

    iget-object v10, v0, LX/1ASM;->LLLFFI:LX/0Al6;

    iget-object v1, v0, LX/1ASM;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v9, v0, LX/1ASM;->LLLFZ:Ljava/lang/String;

    iget-object v5, v0, LX/1ASM;->LLLI:LX/1ASP;

    iget-wide v3, v0, LX/1ASM;->LLJZ:J

    iget-object v8, v0, LX/1ASM;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v40

    if-eqz v40, :cond_26

    invoke-static/range {v40 .. v40}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    if-eqz v7, :cond_25

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_25

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_2d
    new-instance v0, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v25, LX/1ASN;->FAILED:LX/1ASN;

    invoke-interface {v10}, LX/0Al6;->sq()LX/0AlJ;

    move-result-object v6

    invoke-virtual {v6}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->id:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    iget-object v5, v5, LX/1ASP;->LJ:Ljava/lang/String;

    const/16 v31, 0x0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v40 .. v40}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v3, v4}, LX/0HDs;->LJI(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0GMU;->LJIIL(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v36

    const-string v38, "reason=pipeline_failed"

    const v39, 0x34300

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v32, v31

    move-object/from16 v37, v31

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v39}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_24

    :catchall_24
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v0, 0x0

    :cond_24
    check-cast v0, LX/1ASe;

    if-eqz v0, :cond_25

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_25
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_26

    new-instance v5, LX/1ASJ;

    const/4 v2, 0x0

    move-object/from16 v39, v5

    move-wide/from16 v41, v3

    move-object/from16 v43, v10

    move-object/from16 v44, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v2

    invoke-direct/range {v39 .. v46}, LX/1ASJ;-><init>(Ljava/lang/Throwable;JLX/0Al6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v15, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
