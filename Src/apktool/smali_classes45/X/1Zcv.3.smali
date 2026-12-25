.class public final LX/1Zcv;
.super LX/1Zcw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Zcw;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 33

    move-object/from16 v9, p1

    check-cast v9, LX/1Zd1;

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v2

    move-object/from16 v14, p2

    if-eqz v2, :cond_13

    const-class v1, LX/1ZYS;

    invoke-virtual {v2, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZYS;

    if-eqz v2, :cond_13

    invoke-interface {v9}, LX/1Zd1;->getPrevStateIds()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v9}, LX/1Zd1;->getNextStateId()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v9}, LX/1Zd1;->getState()LX/1Zd2;

    move-result-object v12

    invoke-interface {v12}, LX/1Zd2;->getId()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-interface {v12}, LX/1Zd2;->getStateType()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v12}, LX/1Zd2;->getTaskStateData()LX/1Zcy;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/1Zcy;->getNext()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v11}, LX/1Zcy;->getEnd()Z

    move-result v18

    invoke-interface {v11}, LX/1Zcy;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/1Zcy;->getComment()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11}, LX/1Zcy;->getPrev()Ljava/util/List;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v11}, LX/1Zcy;->getVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v11}, LX/1Zcy;->getMinAppVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-interface {v11}, LX/1Zcy;->getParameter()Ljava/lang/String;

    move-result-object v26

    const-string v27, ""

    new-instance v15, LX/1ZYK;

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v27}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v12}, LX/1Zd2;->getParallelStateData()LX/1Zcz;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/1Zcz;->getNext()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v11}, LX/1Zcz;->getEnd()Z

    move-result v19

    invoke-interface {v11}, LX/1Zcz;->getComment()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11}, LX/1Zcz;->getTips()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    invoke-interface {v11}, LX/1Zcz;->getPrev()Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v11}, LX/1Zcz;->getBranches()Ljava/util/List;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    new-instance v16, LX/1ZYN;

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v25}, LX/1ZYN;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    new-instance v1, LX/1ZYP;

    move-object/from16 v27, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v32}, LX/1ZYP;-><init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V

    invoke-virtual {v2, v5, v7, v8, v1}, LX/1ZYS;->LJI(Ljava/util/List;JLX/1ZYP;)LX/1ZYI;

    move-result-object v3

    if-eqz v3, :cond_13

    const-class v2, LX/1Zd7;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/1Zd7;

    const-class v2, LX/1Zd4;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1Zd4;

    const-class v2, LX/1Zd6;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/1Zd6;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1Zd6;->setErrCode(Ljava/lang/Number;)V

    const-string v5, ""

    invoke-interface {v4, v5}, LX/1Zd6;->setErrMsg(Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/1Zd4;->setError(LX/1Zd6;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1Zd4;->setSyeNewStateId(Ljava/lang/Number;)V

    const-class v2, LX/1Zd0;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/1Zd0;

    iget-wide v1, v3, LX/1ZYI;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1Zd0;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v1, v3, LX/1ZYI;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1Zd0;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1ZYF;

    const-class v2, LX/1Zd5;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/1Zd5;

    iget-wide v1, v11, LX/1ZYF;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1Zd5;->setId(Ljava/lang/Number;)V

    iget-wide v1, v11, LX/1ZYF;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1Zd5;->setStartAt(Ljava/lang/Number;)V

    iget-wide v1, v11, LX/1ZYF;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1Zd5;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-interface {v4, v10}, LX/1Zd0;->setFlows(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1ZYP;

    const-class v2, LX/1Zd3;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/1Zd3;

    iget-wide v1, v11, LX/1ZYP;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1Zd3;->setId(Ljava/lang/Number;)V

    iget-object v1, v11, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/1Zd3;->setStateType(Ljava/lang/String;)V

    iget-object v12, v11, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v12, :cond_10

    const-class v2, LX/1Zcx;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/1Zcx;

    iget-wide v1, v12, LX/1ZYK;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcx;->setNext(Ljava/lang/Number;)V

    iget-boolean v1, v12, LX/1ZYK;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcx;->setEnd(Ljava/lang/Boolean;)V

    iget-object v1, v12, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1Zcx;->setName(Ljava/lang/String;)V

    iget-object v1, v12, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1Zcx;->setComment(Ljava/lang/String;)V

    iget-object v1, v12, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v10, v1}, LX/1Zcx;->setPrev(Ljava/util/List;)V

    iget-wide v1, v12, LX/1ZYK;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcx;->setVersion(Ljava/lang/Number;)V

    iget-wide v1, v12, LX/1ZYK;->LJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcx;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v1, v12, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1Zcx;->setParameter(Ljava/lang/String;)V

    :goto_10
    invoke-interface {v3, v10}, LX/1Zd3;->setTaskStateData(LX/1Zcx;)V

    iget-object v11, v11, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v11, :cond_e

    const-class v2, LX/1Zcu;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/1Zcu;

    iget-wide v1, v11, LX/1ZYN;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcu;->setNext(Ljava/lang/Number;)V

    iget-boolean v1, v11, LX/1ZYN;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1Zcu;->setEnd(Ljava/lang/Boolean;)V

    iget-object v1, v11, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1Zcu;->setComment(Ljava/lang/String;)V

    iget-object v1, v11, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1Zcu;->setTips(Ljava/lang/String;)V

    iget-object v1, v11, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v10, v1}, LX/1Zcu;->setPrev(Ljava/util/List;)V

    iget-object v1, v11, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v10, v1}, LX/1Zcu;->setBranches(Ljava/util/List;)V

    :goto_12
    invoke-interface {v3, v10}, LX/1Zd3;->setParallelStateData(LX/1Zcu;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_d
    const/4 v1, 0x0

    goto :goto_11

    :cond_e
    const/4 v10, 0x0

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_10
    const/4 v10, 0x0

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_12
    invoke-interface {v4, v8}, LX/1Zd0;->setStates(Ljava/util/List;)V

    invoke-interface {v6, v4}, LX/1Zd4;->setSyeNewRootFlow(LX/1Zd0;)V

    invoke-interface {v13, v6}, LX/1Zd7;->setEditStateResult(LX/1Zd4;)V

    check-cast v7, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v14, v7, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v14, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
