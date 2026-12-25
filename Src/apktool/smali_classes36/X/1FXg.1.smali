.class public final LX/1FXg;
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


# static fields
.field public static final LIZ:LX/1FXg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FXg<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FXg;

    invoke-direct {v0}, LX/1FXg;-><init>()V

    sput-object v0, LX/1FXg;->LIZ:LX/1FXg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FXh;

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, LX/1FXh;

    iget v2, v7, LX/1FXh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FXh;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/1FXh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1FXh;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_8

    iget-object v3, v7, LX/1FXh;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v1, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :cond_2
    new-instance v0, LX/1FQl;

    invoke-direct {v0, v3, v4}, LX/1FQl;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXi;

    invoke-direct {v0}, LX/1FXi;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v7, LX/1FXh;->LL:Ljava/lang/Object;

    iput v3, v7, LX/1FXh;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v7, LX/1FXh;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v0, v4

    :cond_6
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v0, LX/1FZY;->INSTANCE:LX/1FZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "paywall"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXj;

    invoke-direct {v0}, LX/1FXj;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v7, LX/1FXh;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1FXh;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/1FXh;

    invoke-direct {v7, p0, v3}, LX/1FXh;-><init>(LX/1FXg;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v1, LX/1FYp;->POLLING_NO_INPUT:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method
