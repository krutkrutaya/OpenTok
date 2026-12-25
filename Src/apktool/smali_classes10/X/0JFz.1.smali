.class public final LX/0JFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0An1;


# static fields
.field public static final LIZ:LX/0JFz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFz;

    invoke-direct {v0}, LX/0JFz;-><init>()V

    sput-object v0, LX/0JFz;->LIZ:LX/0JFz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1A6p;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6p;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    instance-of v0, v3, LX/0bbz;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0bbz;

    iget v2, v5, LX/0bbz;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bbz;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0bbz;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0bbz;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_b

    iget-object v6, v5, LX/0bbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    iget-object v4, v5, LX/0bbz;->LL:LX/1A6p;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v7, 0x0

    sget-object v1, LX/1A6q;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    if-eq v0, v2, :cond_7

    if-ne v0, v5, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/impl/TakoClientAgentServiceImpl;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v7, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/0bbz;->LL:LX/1A6p;

    iput-object v6, v5, LX/0bbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    iput v2, v5, LX/0bbz;->LLJJJ:I

    invoke-interface {v0, v12, v5}, Lcom/ss/android/ugc/aweme/agent/tools/spi/TarsAgentToolService;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v5, LX/0bbz;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0bbz;-><init>(LX/0JFz;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    move-object v12, v3

    :cond_8
    sget-object v1, LX/1A6q;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v5, :cond_a

    sget-object v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;->FEED_VOICE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    :goto_2
    const/16 v15, 0x13f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;->FEED_VOICE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
