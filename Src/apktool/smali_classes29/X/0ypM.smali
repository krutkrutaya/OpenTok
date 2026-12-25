.class public final LX/0ypM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ypM;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ypM;

    invoke-direct {v0}, LX/0ypM;-><init>()V

    sput-object v0, LX/0ypM;->LIZ:LX/0ypM;

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ypM;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)Lcom/google/gson/n;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)LX/10KC;
    .locals 4

    invoke-static {p1}, LX/0ypM;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const-string v0, "placeholder_sources"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ypM;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/0ypM;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "agent_browser"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ypM;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/10KC;->Companion:LX/10KD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p2, p3}, LX/10KD;->LIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)LX/10KC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/10KC;->validationError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ypN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ypK;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0ypK;

    iget v3, v2, LX/0ypK;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ypK;->LLJJJIL:I

    :goto_0
    iget-object v5, v2, LX/0ypK;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0ypK;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v2, LX/0ypK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v2, LX/0ypK;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, LX/0ypK;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0ypK;

    invoke-direct {v2, p0, p4}, LX/0ypK;-><init>(LX/0ypM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ypM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    if-nez v0, :cond_3

    new-instance v0, LX/0ypN;

    invoke-direct {v0, v4, v3}, LX/0ypN;-><init>(LX/10KC;Z)V

    return-object v0

    :cond_3
    :try_start_0
    iput-object p1, v2, LX/0ypK;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/0ypK;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v2, LX/0ypK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v2, LX/0ypK;->LLJJJIL:I

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;->getTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->statusCode:I

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->error:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskError;->code:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_8

    new-instance v0, LX/0ypN;

    invoke-direct {v0, v4, v3}, LX/0ypN;-><init>(LX/10KC;Z)V

    return-object v0

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskGetResponse;->process:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskProcess;->payload:Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskPayload;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskPayload;->data:Lcom/google/gson/k;

    :goto_5
    invoke-static {p2, v0, p1, p3}, LX/0ypM;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)LX/10KC;

    move-result-object v1

    new-instance v0, LX/0ypN;

    invoke-direct {v0, v1, v2}, LX/0ypN;-><init>(LX/10KC;Z)V

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_5

    :goto_6
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0ypN;

    invoke-direct {v0, v4, v3}, LX/0ypN;-><init>(LX/10KC;Z)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    new-instance v0, LX/0ypN;

    invoke-direct {v0, v4, v3}, LX/0ypN;-><init>(LX/10KC;Z)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/0ypL;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, LX/0ypL;

    iget v2, v4, LX/0ypL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ypL;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ypL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ypL;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_0
    new-instance v4, LX/0ypL;

    invoke-direct {v4, p0, p6}, LX/0ypL;-><init>(LX/0ypM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ypM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    iput-object p4, v4, LX/0ypL;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0ypL;->LLJJIJIL:I

    invoke-interface {p5, v1, p3, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ypJ;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0ypJ;

    iget v2, v9, LX/0ypJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ypJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/0ypJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/0ypJ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ypJ;

    invoke-direct {v9, p0, v3}, LX/0ypJ;-><init>(LX/0ypM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, p2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ypM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;

    if-nez v3, :cond_3

    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iput v1, v9, LX/0ypJ;->LLJJIJIIJIL:I

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskApi;->resumeTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ypM;->LJ()Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    move-result-object v0

    return-object v0
.end method
