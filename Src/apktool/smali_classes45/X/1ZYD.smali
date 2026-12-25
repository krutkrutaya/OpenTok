.class public final LX/1ZYD;
.super LX/1ZJd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/1Z32;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZYS;

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/1Z32;->getJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZYS;->LJIIJJI(Ljava/lang/String;)LX/1ZYI;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, LX/1ZJe;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/1ZJe;

    const-class v0, LX/1ZY9;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1ZY9;

    iget-wide v0, v2, LX/1ZYI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZY9;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v0, v2, LX/1ZYI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZY9;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ZYF;

    const-class v0, LX/1ZYB;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/1ZYB;

    iget-wide v0, v8, LX/1ZYF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYB;->setId(Ljava/lang/Number;)V

    iget-wide v0, v8, LX/1ZYF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYB;->setStartAt(Ljava/lang/Number;)V

    iget-wide v0, v8, LX/1ZYF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYB;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-interface {v6, v7}, LX/1ZY9;->setFlows(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZYP;

    const-class v0, LX/1ZY6;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1ZY6;

    iget-wide v0, v7, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZY6;->setId(Ljava/lang/Number;)V

    iget-object v0, v7, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZY6;->setStateType(Ljava/lang/String;)V

    iget-object v9, v7, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v9, :cond_3

    const-class v0, LX/1ZYE;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    check-cast v8, LX/1ZYE;

    iget-wide v0, v9, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZYE;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v9, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZYE;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v9, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZYE;->setName(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZYE;->setComment(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v8, v0}, LX/1ZYE;->setPrev(Ljava/util/List;)V

    iget-wide v0, v9, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZYE;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v9, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZYE;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v9, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZYE;->setParameter(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2, v8}, LX/1ZY6;->setTaskStateData(LX/1ZYE;)V

    iget-object v8, v7, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v8, :cond_2

    const-class v0, LX/1ZY7;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/1ZY7;

    iget-wide v0, v8, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZY7;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v8, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZY7;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZY7;->setComment(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZY7;->setTips(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v7, v0}, LX/1ZY7;->setPrev(Ljava/util/List;)V

    iget-object v0, v8, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v7, v0}, LX/1ZY7;->setBranches(Ljava/util/List;)V

    :goto_4
    invoke-interface {v2, v7}, LX/1ZY6;->setParallelStateData(LX/1ZY7;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    move-object v7, v4

    goto :goto_4

    :cond_3
    move-object v8, v4

    goto :goto_3

    :cond_4
    invoke-interface {v6, v5}, LX/1ZY9;->setStates(Ljava/util/List;)V

    invoke-interface {v10, v6}, LX/1ZJe;->setRootFlow(LX/1ZY9;)V

    check-cast v11, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v11, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_5
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {p2, v1, v4, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
