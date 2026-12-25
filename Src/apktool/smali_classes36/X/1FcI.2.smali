.class public final LX/1FcI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Fba;LX/1FcZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Fba;",
            "LX/1FcZ<",
            "LX/0x0i<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p1

    invoke-virtual {v3}, LX/1FcZ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0i;

    iget-object v5, v0, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/1Fch;->INSTANCE:LX/1Fch;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x46b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FaC;->INSTANCE:LX/1FaC;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcZ;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FaD;->INSTANCE:LX/1FaD;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcZ;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Fa7;->INSTANCE:LX/1Fa7;

    new-instance v2, Lkotlin/jvm/internal/AwS54S1300000_34_I1;

    const/4 v7, 0x2

    move-object v6, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS54S1300000_34_I1;-><init>(LX/1FcZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, v2}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1FbU;",
            "LX/1FcZ<",
            "LX/0x0i<",
            "TT;>;>;",
            "LX/1FcN;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1FcZ;LX/1FcN;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v0, p0, LX/1FbU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    return-void
.end method

.method public static LIZJ(LX/1FbU;LX/1FcZ;)V
    .locals 1

    sget-object v0, LX/1FcN;->LIZJ:LX/1FcN;

    invoke-static {p0, p1, v0}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    return-void
.end method

.method public static LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;
    .locals 12

    move-object/from16 v6, p5

    move/from16 v2, p10

    move-object/from16 v5, p8

    move-object/from16 v1, p7

    and-int/lit8 v0, v2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object p3, v9

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    new-instance v6, LX/1FbP;

    invoke-direct {v6, v4}, LX/1FbP;-><init>(I)V

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_4

    move/from16 v4, p6

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    sget-object v1, LX/1FcW;->LIZIZ:LX/1FcW;

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    move-object v5, v9

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    iget-object v1, v1, LX/1FcW;->LIZ:LX/0Gjr;

    const/16 v0, 0xc

    invoke-static {v2, p1, v1, v9, v0}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_9

    new-instance v2, LX/1FZz;

    invoke-direct {v2}, LX/1FZz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x229

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FbP;I)V

    invoke-virtual {p0, v2, v1}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v7

    :goto_0
    if-eqz p3, :cond_8

    new-instance v2, LX/1FX6;

    invoke-direct {v2, v9}, LX/1FX6;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x228

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;I)V

    invoke-virtual {p0, v2, v1}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v8

    :goto_1
    if-nez p4, :cond_7

    new-instance v1, LX/1Fi7;

    invoke-direct {v1}, LX/1Fi7;-><init>()V

    const/16 v0, 0x226

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v9

    :cond_7
    move-object/from16 v0, p9

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FWq;

    new-instance v2, LX/1FYa;

    invoke-direct {v2}, LX/1FYa;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;-><init>(ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;LX/1FbP;I)V

    invoke-virtual {p0, v2, v1}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v11

    new-instance v2, LX/1Fc0;

    invoke-direct {v2}, LX/1Fc0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object p0

    new-instance v6, LX/1FcM;

    invoke-direct/range {v6 .. v12}, LX/1FcM;-><init>(LX/1FWq;LX/1FWq;LX/1FWq;LX/1FWq;LX/1FWq;LX/1FWq;)V

    return-object v6

    :cond_8
    move-object v8, v9

    goto :goto_1

    :cond_9
    move-object v7, v9

    goto :goto_0
.end method

.method public static final LJ(LX/1Fba;LX/1FcO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Fba;",
            "LX/1FcO<",
            "LX/0x0i<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1FcO;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, p1, p2, v1}, LX/1FcI;->LIZ(LX/1Fba;LX/1FcZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Fah;->INSTANCE:LX/1Fah;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x46e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1Fai;->INSTANCE:LX/1Fai;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x46f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FZy;->INSTANCE:LX/1FZy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x470

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FZw;->INSTANCE:LX/1FZw;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x471

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FZq;->INSTANCE:LX/1FZq;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x472

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1FZb;->INSTANCE:LX/1FZb;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x473

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcO;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/1FcO;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xFt;

    iget v1, v0, LX/0xFt;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFt;

    iget-object v0, v0, LX/0xFt;->LJ:LX/0xFu;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    const-string v5, ""

    iget-object v6, v0, LX/0xFu;->LIZ:Ljava/lang/Float;

    iget-object v7, v0, LX/0xFu;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0xFu;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/0xFu;->LIZLLL:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v2, LX/1FZd;->INSTANCE:LX/1FZd;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x474

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, "resource_key"

    sget-object v3, LX/0U4H;->LIZ:LX/0U4H;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_3
    throw v1
.end method

.method public static final LJII(LX/1FcP;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcP<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1FcP;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xFt;

    iget-boolean v0, v1, LX/0xFt;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/0xFt;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static LJIIIIZZ(LX/1Fba;LX/1FcP;Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/1FcI;->LIZ(LX/1Fba;LX/1FcZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Faq;->INSTANCE:LX/1Faq;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x475

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcP;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_0

    sget-object v2, LX/1FZb;->INSTANCE:LX/1FZb;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x476

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcP;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v2, LX/1FaH;->INSTANCE:LX/1FaH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x477

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FcP;I)V

    invoke-virtual {p0, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
