.class public final LX/1FaF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRy<",
        "LX/1FTm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 32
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
            "LX/1FTm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/1FaG;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1FaG;

    iget v2, v10, LX/1FaG;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1FaG;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v9, v10, LX/1FaG;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    const-string v17, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/1FaG;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/1FaG;-><init>(LX/1FaF;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v18, v0

    iget-object v11, v10, LX/1FaG;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v5, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v7, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v18, v0

    iget-object v4, v10, LX/1FaG;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v5, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v5, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FaH;->INSTANCE:LX/1FaH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploaded_file_list"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaK;

    invoke-direct {v0}, LX/1FaK;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v2, v4, v1, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    return-object v3

    :pswitch_6
    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v9, Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sget-object v0, LX/1Fai;->INSTANCE:LX/1Fai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "req_key"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaN;

    invoke-direct {v0}, LX/1FaN;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v9, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v2, v4, v1, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    move-object v2, v9

    :cond_6
    move-object/from16 v13, v17

    goto :goto_2

    :cond_7
    move-object v2, v9

    move-object v9, v0

    :goto_1
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object v13, v9

    :goto_2
    sget-object v0, LX/1FZy;->INSTANCE:LX/1FZy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "req_json"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W76;

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaO;

    invoke-direct {v0}, LX/1FaO;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v4, v5, v1, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    return-object v3

    :pswitch_7
    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_c

    move-object/from16 v12, v17

    :goto_4
    sget-object v0, LX/1FZw;->INSTANCE:LX/1FZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "algo_param"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W76;

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaP;

    invoke-direct {v0}, LX/1FaP;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v4, v5, v1, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    return-object v3

    :cond_c
    move-object v12, v9

    goto :goto_4

    :pswitch_8
    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_10

    move-object/from16 v1, v17

    :goto_6
    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaQ;

    invoke-direct {v0}, LX/1FaQ;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v5, v6, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    return-object v3

    :cond_10
    move-object v1, v9

    goto :goto_6

    :pswitch_9
    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    check-cast v9, Ljava/lang/String;

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_14

    move-object/from16 v8, v17

    :goto_8
    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_scene"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaR;

    invoke-direct {v0}, LX/1FaR;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v5, v6, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_15

    return-object v3

    :cond_14
    move-object v8, v9

    goto :goto_8

    :pswitch_a
    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v9, 0x0

    :cond_16
    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_18

    move-object/from16 v7, v17

    :goto_a
    sget-object v0, LX/1FZq;->INSTANCE:LX/1FZq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style_conf"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaS;

    invoke-direct {v0}, LX/1FaS;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v5, v6, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_19

    return-object v3

    :cond_18
    move-object v7, v9

    goto :goto_a

    :pswitch_b
    iget-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    if-nez v0, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    goto :goto_b

    :cond_1b
    const/4 v9, 0x0

    :goto_b
    sget-object v0, LX/1Fa7;->INSTANCE:LX/1Fa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaT;

    invoke-direct {v0}, LX/1FaT;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v5, v6, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1c
    move-object v6, v9

    const/4 v9, 0x0

    goto :goto_d

    :cond_1d
    move-object v6, v9

    move-object v9, v0

    :goto_c
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    check-cast v9, Ljava/lang/String;

    :goto_d
    sget-object v0, LX/1FaI;->INSTANCE:LX/1FaI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "paywall_consume_context"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    if-eqz v14, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaU;

    invoke-direct {v0}, LX/1FaU;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v5, v14, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_1f
    move-object v9, v5

    :cond_20
    move-object v5, v9

    const/16 v18, 0x0

    goto :goto_f

    :cond_21
    move-object v5, v9

    move-object v9, v0

    :goto_e
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    if-nez v0, :cond_22

    const/4 v9, 0x0

    :cond_22
    check-cast v9, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :goto_f
    sget-object v0, LX/1FZY;->INSTANCE:LX/1FZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "paywall"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    if-eqz v14, :cond_25

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaL;

    invoke-direct {v0}, LX/1FaL;-><init>()V

    iget-object v4, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xa

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    invoke-interface {v9, v14, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_23

    return-object v3

    :pswitch_c
    iget v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v18, v0

    iget-object v5, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v0, :cond_24

    const/4 v9, 0x0

    :cond_24
    check-cast v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    goto :goto_10

    :cond_25
    const/4 v9, 0x0

    :goto_10
    sget-object v0, LX/1FZo;->INSTANCE:LX/1FZo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ab_param"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0W76;

    move-object/from16 v16, v0

    if-eqz v16, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v14

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    move-object v15, v14

    move-object v14, v4

    move v4, v0

    move v0, v0

    invoke-virtual {v15, v14, v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaM;

    invoke-direct {v0}, LX/1FaM;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v4, v0

    iput-object v11, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v10, LX/1FaG;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xb

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    move-object v4, v4

    move-object/from16 v0, v16

    invoke-interface {v14, v0, v4, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_26
    move-object v4, v9

    const/4 v9, 0x0

    goto :goto_12

    :cond_27
    move-object v4, v9

    move-object v9, v0

    :goto_11
    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_28

    const/4 v9, 0x0

    :cond_28
    check-cast v9, Ljava/lang/String;

    :goto_12
    sget-object v0, LX/1FZd;->INSTANCE:LX/1FZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_infos"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0W76;

    move-object/from16 v16, v0

    if-eqz v16, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v14

    const-class v11, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    move-object v15, v14

    move-object v14, v11

    move v11, v0

    move v0, v0

    invoke-virtual {v15, v14, v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaJ;

    invoke-direct {v0}, LX/1FaJ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v11, v0

    iput-object v2, v10, LX/1FaG;->LL:Ljava/lang/Object;

    iput-object v13, v10, LX/1FaG;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v10, LX/1FaG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FaG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1FaG;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/1FaG;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/1FaG;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v10, LX/1FaG;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1FaG;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v10, LX/1FaG;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v10, LX/1FaG;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xc

    iput v0, v10, LX/1FaG;->LLJLILLLLZIIL:I

    move-object v11, v11

    move-object/from16 v0, v16

    invoke-interface {v14, v0, v11, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :cond_29
    move-object v11, v9

    move-object v9, v0

    :goto_13
    instance-of v0, v9, Ljava/util/List;

    if-nez v0, :cond_2a

    const/4 v9, 0x0

    :cond_2a
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    move-object v9, v11

    if-nez v3, :cond_2c

    :cond_2b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget v11, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    const/4 v0, 0x2

    if-ne v11, v0, :cond_2d

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_31

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    invoke-static {v3, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    if-eqz v0, :cond_2f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    if-nez v3, :cond_30

    :cond_2f
    move-object/from16 v3, v17

    :cond_30
    const/16 v0, 0x1e

    invoke-static {v14, v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v15

    goto :goto_15

    :cond_31
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_32
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    new-instance v14, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;

    iget v3, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->extra:Ljava/lang/String;

    invoke-direct {v14, v3, v2, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;->uri:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    invoke-direct {v2, v13, v12, v1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    sget-object v1, LX/0yDX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3b

    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v0, :cond_37

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_18
    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_19
    if-eqz v18, :cond_36

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_1a
    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v16, v3

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LX/1FTm;

    invoke-direct {v0, v13, v4}, LX/1FTm;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-object v0

    :cond_36
    move-object/from16 v31, v14

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    goto :goto_18

    :cond_38
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_39

    :goto_1b
    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    const/4 v14, 0x0

    invoke-direct {v12, v13, v1, v14}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_19

    :cond_39
    const/4 v1, 0x0

    goto :goto_1b

    :cond_3a
    const/4 v14, 0x0

    move-object v12, v14

    goto :goto_19

    :cond_3b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
