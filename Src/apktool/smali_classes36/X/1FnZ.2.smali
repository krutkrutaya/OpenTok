.class public final LX/1FnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bIu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bIy;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bIy;",
            ")",
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0bK0;

    invoke-direct {v0, p1, p0}, LX/0bK0;-><init>(LX/0bIy;LX/1FnZ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    const-string v1, "AiEffectCDS"

    const-string v0, "fetchAiContentList"

    invoke-static {v2, v1, v0}, LX/1Fpn;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/lang/String;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LIZJ(LX/0eGz;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eGz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fnc;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/1Fnc;

    iget v2, v5, LX/1Fnc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fnc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Fnc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Fnc;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_6

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FMe;

    iget-object v0, v0, LX/1FMe;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v0, LX/1FZe;->INSTANCE:LX/1FZe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_result_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fnd;

    invoke-direct {v0}, LX/1Fnd;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v5, LX/1Fnc;->LL:Ljava/lang/Object;

    iput v9, v5, LX/1Fnc;->LLJJIJIL:I

    invoke-interface {v1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v2, v5, LX/1Fnc;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fne;

    invoke-direct {v0}, LX/1Fne;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v5, LX/1Fnc;->LL:Ljava/lang/Object;

    iput v4, v5, LX/1Fnc;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, LX/1Fnc;

    invoke-direct {v5, p0, p2}, LX/1Fnc;-><init>(LX/1FnZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v3
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    instance-of v0, v3, LX/1Fna;

    move-object/from16 v8, p0

    if-eqz v0, :cond_19

    move-object v7, v3

    check-cast v7, LX/1Fna;

    iget v2, v7, LX/1Fna;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fna;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v7, LX/1Fna;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v9, v7, LX/1Fna;->LLJJJJLIIL:I

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/4 v0, 0x5

    const/4 v2, 0x1

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x2

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_8

    if-eq v9, v10, :cond_c

    if-eq v9, v1, :cond_2

    if-eq v9, v3, :cond_11

    if-ne v9, v0, :cond_1b

    iget-object v0, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v4, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v7, LX/1Fna;->LL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iput-object v9, v7, LX/1Fna;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fna;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fna;->LLJJJ:LX/1FRD;

    iput-object v5, v7, LX/1Fna;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, LX/1Fna;->LLJJJJLIIL:I

    invoke-virtual {v8, v2, v9, v7}, LX/1FnZ;->LJ(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v11, v7, LX/1Fna;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v7, LX/1Fna;->LLJJJ:LX/1FRD;

    iget-object v2, v7, LX/1Fna;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v13, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v9, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "tiktok_album_ai_workflow_isolation_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v12, v0, v11, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    new-instance v0, LX/0W9F;

    invoke-direct {v0, v11}, LX/0W9F;-><init>(Ljava/util/List;)V

    iput-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/1Fna;->LLJJJJLIIL:I

    invoke-interface {v9, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0VEc;

    invoke-static {v12}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_b
    new-instance v2, LX/0XGh;

    const-string v0, "effect_aigc"

    invoke-direct {v2, v0}, LX/0XGh;-><init>(Ljava/lang/String;)V

    iput-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/1Fna;->LLJJJJLIIL:I

    invoke-interface {v9, v2, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0VEc;

    invoke-static {v12}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FRD;

    iget-object v12, v10, LX/1FRD;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    iput-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fna;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fna;->LLJJJ:LX/1FRD;

    iput-object v11, v7, LX/1Fna;->LLJJJIL:Ljava/lang/Object;

    iput v1, v7, LX/1Fna;->LLJJJJLIIL:I

    invoke-interface {v9, v12, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    return-object v6

    :cond_f
    move-object v1, v11

    :goto_4
    check-cast v12, LX/0VEc;

    invoke-static {v12}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0W76;

    if-eqz v13, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v12, v0, v14, v14}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fnf;

    invoke-direct {v0}, LX/1Fnf;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fna;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fna;->LLJJJ:LX/1FRD;

    iput-object v11, v7, LX/1Fna;->LLJJJIL:Ljava/lang/Object;

    iput v3, v7, LX/1Fna;->LLJJJJLIIL:I

    invoke-interface {v12, v13, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    return-object v6

    :cond_10
    move-object v12, v5

    goto :goto_5

    :cond_11
    iget-object v11, v7, LX/1Fna;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v7, LX/1Fna;->LLJJJ:LX/1FRD;

    iget-object v2, v7, LX/1Fna;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, LX/1Fna;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v9, v7, LX/1Fna;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v4, v7, LX/1Fna;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    instance-of v0, v12, Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v12, v5

    :cond_13
    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    const/4 v1, 0x3

    goto/16 :goto_3

    :cond_14
    check-cast v11, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    new-instance v7, LX/1Fna;

    invoke-direct {v7, v8, v3}, LX/1Fna;-><init>(LX/1FnZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_1a
    return-object v4

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/1FRD;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;",
            "LX/03z4<",
            "-",
            "LX/0bJD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1Fnb;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v6

    check-cast v4, LX/1Fnb;

    iget v3, v4, LX/1Fnb;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v4, LX/1Fnb;->LLJJJIL:I

    :goto_0
    iget-object v12, v4, LX/1Fnb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fnb;->LLJJJIL:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v9, :cond_a

    iget-object v7, v4, LX/1Fnb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/1Fnb;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v4, LX/1Fnb;->LL:Lkotlin/Pair;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;->LIZ:LX/0aO2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0bJD;

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;->getPropId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;->getIconUrl()Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-wide v0, v0, LX/1FRD;->LJI:J

    const v20, 0xa170

    move v11, v10

    move v14, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v5 .. v20}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v5

    :cond_1
    move-object/from16 v15, v17

    move-object/from16 v16, v17

    goto :goto_3

    :cond_2
    move-object/from16 v0, v17

    goto :goto_2

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    return-object v17

    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v7, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iput-object v2, v4, LX/1Fnb;->LL:Lkotlin/Pair;

    iput-object v6, v4, LX/1Fnb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/1Fnb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/1Fnb;->LLJJJIL:I

    move-object/from16 v0, p2

    invoke-interface {v0, v7, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v4, LX/1Fnb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/1Fnb;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v4, LX/1Fnb;->LL:Lkotlin/Pair;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0VEc;

    invoke-static {v12}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGz;

    invoke-static {v1}, LX/1FMh;->LIZ(LX/0eGz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toAiContent: skip failed workflow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectCDS"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/1FMh;->LIZLLL(LX/0eGz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v4, LX/1Fnb;->LL:Lkotlin/Pair;

    iput-object v6, v4, LX/1Fnb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/1Fnb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v4, LX/1Fnb;->LLJJJIL:I

    invoke-virtual {v5, v1, v4}, LX/1FnZ;->LIZJ(LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_8
    move-object/from16 v12, v17

    goto/16 :goto_1

    :cond_9
    new-instance v4, LX/1Fnb;

    invoke-direct {v4, v5, v6}, LX/1Fnb;-><init>(LX/1FnZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v17
.end method
