.class public final LX/0NK8;
.super LX/0NK7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NK7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, LX/13Wb;

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v2

    move-object/from16 v13, p2

    if-eqz v2, :cond_e

    const-class v0, LX/1ZYS;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYS;

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/13Wb;->getFlowId()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v3}, LX/13Wb;->getState()LX/1ZY5;

    move-result-object v10

    invoke-interface {v10}, LX/1ZY5;->getId()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-interface {v10}, LX/1ZY5;->getStateType()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v10}, LX/1ZY5;->getTaskStateData()LX/0NWT;

    move-result-object v9

    const/16 v3, 0xa

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0NWT;->getNext()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v9}, LX/0NWT;->getEnd()Z

    move-result v17

    invoke-interface {v9}, LX/0NWT;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/0NWT;->getComment()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, LX/0NWT;->getPrev()Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v9}, LX/0NWT;->getVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-interface {v9}, LX/0NWT;->getMinAppVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-interface {v9}, LX/0NWT;->getParameter()Ljava/lang/String;

    move-result-object v25

    const-string v26, ""

    new-instance v14, LX/1ZYK;

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v26}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v10}, LX/1ZY5;->getParallelStateData()LX/1ZY3;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/1ZY3;->getNext()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v10}, LX/1ZY3;->getEnd()Z

    move-result v18

    invoke-interface {v10}, LX/1ZY3;->getComment()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/1ZY3;->getTips()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-interface {v10}, LX/1ZY3;->getPrev()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v10}, LX/1ZY3;->getBranches()Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    new-instance v15, LX/1ZYN;

    move-object/from16 v22, v21

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/1ZYN;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_5
    new-instance v2, LX/1ZYP;

    move-object/from16 v26, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/1ZYP;-><init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V

    invoke-virtual {v0, v6, v7, v2}, LX/1ZYS;->LIZ(JLX/1ZYP;)LX/1ZYI;

    move-result-object v2

    if-eqz v2, :cond_e

    const-class v3, LX/13Wd;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/13Wd;

    const-class v3, LX/0NK9;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/0NK9;

    const-class v3, LX/1ZYC;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/1ZYC;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1ZYC;->setErrCode(Ljava/lang/Number;)V

    const-string v6, ""

    invoke-interface {v4, v6}, LX/1ZYC;->setErrMsg(Ljava/lang/String;)V

    invoke-interface {v7, v4}, LX/0NK9;->setError(LX/1ZYC;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0NK9;->setSyeNewStateId(Ljava/lang/Number;)V

    const-class v3, LX/1ZY8;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1ZY8;

    iget-wide v0, v2, LX/1ZYI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1ZY8;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v0, v2, LX/1ZYI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1ZY8;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZYF;

    const-class v1, LX/1ZYA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1ZYA;

    iget-wide v0, v10, LX/1ZYF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYA;->setId(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYA;->setStartAt(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZYA;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5, v9}, LX/1ZY8;->setFlows(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ZYP;

    const-class v1, LX/1ZY4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1ZY4;

    iget-wide v0, v9, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZY4;->setId(Ljava/lang/Number;)V

    iget-object v0, v9, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZY4;->setStateType(Ljava/lang/String;)V

    iget-object v11, v9, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v11, :cond_c

    const-class v1, LX/1ZY1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/1ZY1;

    iget-wide v0, v11, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZY1;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v11, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZY1;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZY1;->setName(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZY1;->setComment(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v10, v0}, LX/1ZY1;->setPrev(Ljava/util/List;)V

    iget-wide v0, v11, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZY1;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v11, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZY1;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v11, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZY1;->setParameter(Ljava/lang/String;)V

    :goto_c
    invoke-interface {v2, v10}, LX/1ZY4;->setTaskStateData(LX/1ZY1;)V

    iget-object v10, v9, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v10, :cond_b

    const-class v1, LX/1ZY2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/1ZY2;

    iget-wide v0, v10, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1ZY2;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v10, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1ZY2;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1ZY2;->setComment(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1ZY2;->setTips(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1ZY2;->setPrev(Ljava/util/List;)V

    iget-object v0, v10, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1ZY2;->setBranches(Ljava/util/List;)V

    :goto_d
    invoke-interface {v2, v9}, LX/1ZY4;->setParallelStateData(LX/1ZY2;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_c
    const/4 v10, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v5, v4}, LX/1ZY8;->setStates(Ljava/util/List;)V

    invoke-interface {v7, v5}, LX/0NK9;->setSyeNewRootFlow(LX/1ZY8;)V

    invoke-interface {v12, v7}, LX/13Wd;->setEditStateResult(LX/0NK9;)V

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v13, v8, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
