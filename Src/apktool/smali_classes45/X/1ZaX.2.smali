.class public final LX/1ZaX;
.super LX/1ZaU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZaU;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/1Zab;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZYS;

    if-eqz v3, :cond_5

    invoke-interface {p1}, LX/1Zab;->getStateName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/1Zab;->getComment()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/1Zab;->getVersion()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p1}, LX/1Zab;->getMinAppVersion()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {p1}, LX/1Zab;->getParameter()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-virtual/range {v3 .. v11}, LX/1ZYS;->LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ZYP;

    move-result-object v6

    if-eqz v6, :cond_5

    const-class v1, LX/1ZaV;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/1ZaV;

    const-class v1, LX/1Zaa;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1Zaa;

    iget-wide v0, v6, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zaa;->setId(Ljava/lang/Number;)V

    iget-object v0, v6, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1Zaa;->setStateType(Ljava/lang/String;)V

    iget-object v8, v6, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v8, :cond_1

    const-class v0, LX/1ZaY;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/1ZaY;

    iget-wide v0, v8, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaY;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v8, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaY;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZaY;->setName(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZaY;->setComment(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v7, v0}, LX/1ZaY;->setPrev(Ljava/util/List;)V

    iget-wide v0, v8, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaY;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v8, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaY;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v8, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZaY;->setParameter(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v7}, LX/1Zaa;->setTaskStateData(LX/1ZaY;)V

    iget-object v6, v6, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v6, :cond_0

    const-class v0, LX/1ZaZ;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1ZaZ;

    iget-wide v0, v6, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZaZ;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v6, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZaZ;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZaZ;->setComment(Ljava/lang/String;)V

    iget-object v0, v6, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZaZ;->setTips(Ljava/lang/String;)V

    iget-object v0, v6, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v2, v0}, LX/1ZaZ;->setPrev(Ljava/util/List;)V

    iget-object v0, v6, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v2, v0}, LX/1ZaZ;->setBranches(Ljava/util/List;)V

    :cond_0
    invoke-interface {v3, v2}, LX/1Zaa;->setParallelStateData(LX/1ZaZ;)V

    invoke-interface {v5, v3}, LX/1ZaV;->setState(LX/1Zaa;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto/16 :goto_2

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0

    :cond_5
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {p2, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
