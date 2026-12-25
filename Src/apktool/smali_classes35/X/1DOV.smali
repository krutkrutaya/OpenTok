.class public final LX/1DOV;
.super LX/1DOb;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/1DNX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1DOb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLX/06jN;LX/03GF;)V
    .locals 8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p7

    move-wide v4, p4

    if-eqz v0, :cond_6

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1DOT;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DOT;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/1DOT;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1DOT;-><init>(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/1DOU;

    new-instance v2, LX/1DOW;

    invoke-direct {v2, p0, p3}, LX/1DOW;-><init>(LX/1DOV;Ljava/lang/String;)V

    invoke-direct {v1, p3, v2}, LX/1DOU;-><init>(Ljava/lang/String;LX/1DOW;)V

    iget-object v0, v3, LX/1DOT;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/1DOT;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p3, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/0CwF;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1DNX;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    new-instance v6, LX/1DOX;

    invoke-direct {v6, p0}, LX/1DOX;-><init>(LX/1DOV;)V

    new-instance v2, LX/1DOF;

    invoke-direct/range {v2 .. v7}, LX/1DOF;-><init>(Ljava/lang/String;JLX/06jN;LX/03GF;)V

    iget-object v0, v0, LX/1DNX;->LJIILLIIL:LX/1DOj;

    invoke-virtual {v0, v2, p3}, LX/1DOj;->LIZIZ(LX/1DOF;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/1DNX;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p6

    if-eqz v0, :cond_7

    new-instance v2, LX/1DOY;

    invoke-direct {v2, v6}, LX/1DOY;-><init>(LX/06jN;)V

    invoke-static {p3, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v1, :cond_7

    sget-boolean v0, LX/0CwF;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/1DNX;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object v0, p0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    new-instance v2, LX/1DOF;

    invoke-direct/range {v2 .. v7}, LX/1DOF;-><init>(Ljava/lang/String;JLX/06jN;LX/03GF;)V

    iget-object v0, v0, LX/1DNX;->LJIILLIIL:LX/1DOj;

    invoke-virtual {v0, v2, p3}, LX/1DOj;->LIZIZ(LX/1DOF;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v1, LX/1DNX;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 14

    check-cast p1, LX/1DOa;

    move-object v6, p0

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-interface {p1}, LX/1DOa;->getEventName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {p1}, LX/1DOa;->getTimestamp()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-interface {p1}, LX/1DOa;->getEventNames()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v3, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const-class v2, LX/1DNX;

    invoke-interface {v3, v2}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DNX;

    :goto_1
    iput-object v2, v6, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    iget-object v3, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_5

    const-class v2, LX/06jN;

    invoke-interface {v3, v2}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06jN;

    :goto_2
    sget-object v2, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v13

    invoke-interface {p1}, LX/1DOa;->getBySharedData()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p1}, LX/1DOa;->getSubscribeGlobalEvent()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v6 .. v13}, LX/1DOV;->LIZJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLX/06jN;LX/03GF;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DOZ;

    invoke-interface {v2}, LX/1DOZ;->getBySharedData()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2}, LX/1DOZ;->getSubscribeGlobalEvent()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, LX/1DOZ;->getEventName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/1DOZ;->getTimestamp()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    invoke-virtual/range {v6 .. v13}, LX/1DOV;->LIZJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLX/06jN;LX/03GF;)V

    goto :goto_3

    :cond_4
    const-wide/16 v10, -0x1

    goto :goto_4

    :cond_5
    move-object v12, v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const-wide/16 v10, -0x1

    goto :goto_0

    :cond_8
    const-class v2, LX/1DOe;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v1, p0, LX/1DOV;->LLJJIJIIJIL:LX/1DNX;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1DNX;->LJJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
