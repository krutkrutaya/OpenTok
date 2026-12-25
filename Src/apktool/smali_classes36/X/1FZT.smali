.class public final LX/1FZT;
.super LX/1FZO;
.source "SourceFile"


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fah;,
        LX/1FaH;,
        LX/1FZd;,
        LX/1Fai;,
        LX/1FZy;,
        LX/1FZw;,
        LX/1FaC;,
        LX/1FaD;,
        LX/1FZq;,
        LX/1Fa7;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;,
        LX/1FZn;
    }
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1FZO;-><init>()V

    const-string v0, "EPCreationServerNode"

    iput-object v0, p0, LX/1FZT;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJII(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;
    .locals 14

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->imageInfos:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    const/16 v0, 0x9

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->extra:Ljava/lang/String;

    const-string v0, "effect_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v10, 0x3b

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Ljava/util/List;LX/03FD;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-result-object v7

    move-object v0, p1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;->injectUploadsAsEpBinaryData:Z

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->algoRaw:Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;->reqJson:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "{}"

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string v0, "style_prompt"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->inputs:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;->value:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "uri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_9
    const-string v0, "ep_binary_data"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->algoRaw:Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;->reqKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;->algoParam:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    invoke-direct {v10, v1, v2, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v13, 0xd3

    move-object v9, v8

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Ljava/util/List;LX/03FD;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v8, 0xf7

    move-object v2, v7

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Ljava/util/List;LX/03FD;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-result-object v0

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZT;->LJ:Ljava/lang/String;

    return-object v0
.end method
