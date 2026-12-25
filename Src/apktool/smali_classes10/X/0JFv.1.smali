.class public final synthetic LX/0JFv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038a;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038a<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
        "LX/0Al6;",
        "LX/1ASP;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    const-string/jumbo v4, "onAgentTaskEventReceived"

    const-string/jumbo v5, "onAgentTaskEventReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandReceiver;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandMetadata;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    check-cast v2, LX/0Al6;

    check-cast v3, LX/1ASP;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/String;

    check-cast v6, LX/03z4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/0Al6;LX/1ASP;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
