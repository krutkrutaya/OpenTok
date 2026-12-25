.class public final LX/1FYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FRy;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1FYh;


# direct methods
.method public constructor <init>(LX/1FYh;)V
    .locals 0

    iput-object p1, p0, LX/1FYl;->LIZ:LX/1FYh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FQl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FYm;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/1FYm;

    iget v2, v6, LX/1FYm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FYm;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1FYm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FYm;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v7, :cond_9

    iget-object v7, v6, LX/1FYm;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    :goto_2
    iget-object v8, p0, LX/1FYl;->LIZ:LX/1FYh;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->createTime:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v8, LX/1FYh;->LJI:J

    new-instance v0, LX/1FQl;

    invoke-direct {v0, v7, v3}, LX/1FQl;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYn;

    invoke-direct {v0}, LX/1FYn;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v6, LX/1FYm;->LL:Ljava/lang/Object;

    iput v9, v6, LX/1FYm;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/1FYm;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v0, LX/1FZg;->INSTANCE:LX/1FZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text2image_submit_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYo;

    invoke-direct {v0}, LX/1FYo;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v5, v6, LX/1FYm;->LL:Ljava/lang/Object;

    iput v7, v6, LX/1FYm;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v7, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_7
    move-object v7, v5

    move-object v5, v3

    goto/16 :goto_2

    :cond_8
    new-instance v6, LX/1FYm;

    invoke-direct {v6, p0, p2}, LX/1FYm;-><init>(LX/1FYl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/1FRT;

    sget-object v0, LX/1FzU;->INVALID_PARAM:LX/1FzU;

    invoke-virtual {v0}, LX/1FzU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    const-string v3, "Text2ImagePollingNode: missing ServerTaskId"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_b
    const/4 v2, -0x1

    goto :goto_4
.end method
