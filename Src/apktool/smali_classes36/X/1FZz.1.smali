.class public final LX/1FZz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FaD;,
        LX/1FaC;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1Fa3;,
        LX/1Fa4;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;",
        "LX/0tpS;",
        "LX/1Fa2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fin;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Fa8;

.field public final LJ:LX/1Fa0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Fin;

    invoke-direct {v0}, LX/1Fin;-><init>()V

    iput-object v0, p0, LX/1FZz;->LIZ:LX/1Fin;

    const-string v0, "AIGCWorkflowQuotaNode"

    iput-object v0, p0, LX/1FZz;->LIZIZ:Ljava/lang/String;

    const-string v0, "quota"

    iput-object v0, p0, LX/1FZz;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Fa8;->LIZ:LX/1Fa8;

    iput-object v0, p0, LX/1FZz;->LIZLLL:LX/1Fa8;

    sget-object v0, LX/1Fa0;->LIZ:LX/1Fa0;

    iput-object v0, p0, LX/1FZz;->LJ:LX/1Fa0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/0tpS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZz;->LIZLLL:LX/1Fa8;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/1Fa2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZz;->LJ:LX/1Fa0;

    return-object v0
.end method

.method public final LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0tpS;

    invoke-interface {p1}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;->enablePreloadOutput:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p2, LX/0tpS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0tpS;->LIZ:Ljava/lang/String;

    sget-object v7, LX/1FZV;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v2, v0}, LX/1FZV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {p1}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;->quotaRemainThreshold:I

    :goto_0
    const-string v6, ", jobType="

    const-string v5, "AIGCWorkflowQuotaNode"

    if-gt v4, v3, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quota preload miss, cachedRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " <= threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0tpS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0tpS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p2, LX/0tpS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0tpS;->LIZ:Ljava/lang/String;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v2, v0}, LX/1FZV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quota preload hit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0tpS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0tpS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedQuota="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cachedRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Fa2;

    invoke-direct {v0, v3, v4}, LX/1Fa2;-><init>(II)V

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0tpS;

    invoke-virtual {p0, p2, p3}, LX/1FZz;->LJFF(LX/0tpS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZz;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/0tpS;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Fa1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, LX/1Fa1;

    iget v2, v6, LX/1Fa1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fa1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/1Fa1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fa1;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorCode:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    sget-object v5, LX/1FYp;->QUOTA_EMPTY_RESPONSE:LX/1FYp;

    const/4 v6, 0x0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "Server error"

    :cond_1
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorSource:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorCode:Ljava/lang/Integer;

    const/16 v16, 0x3c9

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v17}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1FZz;->LIZ:LX/1Fin;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0tpS;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tpS;->LIZIZ:Ljava/lang/String;

    iput v4, v6, LX/1Fa1;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v6}, LX/1Fin;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1Fa1;

    invoke-direct {v6, v7, v3}, LX/1Fa1;-><init>(LX/1FZz;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quota:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v7, LX/1FYp;->QUOTA_LIMIT_EXCEEDED:LX/1FYp;

    const/4 v8, 0x0

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v10, v1

    :cond_5
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorSource:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/1Fa3;->INSTANCE:LX/1Fa3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quota:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quota"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    sget-object v0, LX/1Fa4;->INSTANCE:LX/1Fa4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quota_remain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x2eb

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-static/range {v7 .. v19}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/1Fa2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quota:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Fa2;-><init>(II)V

    return-object v2

    :cond_7
    sget-object v4, LX/1FYp;->QUOTA_EMPTY_RESPONSE:LX/1FYp;

    const/4 v5, 0x0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v7, v1

    :cond_8
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaResult;->errorSource:Ljava/lang/String;

    const/16 v15, 0x3eb

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v16}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZz;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
