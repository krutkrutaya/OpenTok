.class public final LX/0Jfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JR8;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yqz;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/0Jfm;

.field public final LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jfl;->LIZ:LX/033M;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0Jfm;->FIXED:LX/0Jfm;

    iput-object v0, p0, LX/0Jfl;->LJII:LX/0Jfm;

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/0Jfl;->LJIIIIZZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/0Jfl;->LJIIIZ:I

    iput v0, p0, LX/0Jfl;->LJIIJ:I

    new-instance v0, LX/0Jfn;

    invoke-direct {v0, p0}, LX/0Jfn;-><init>(LX/0Jfl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Jfl;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19xY;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, LX/0yqz;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v12, v7

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;IZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;)V

    new-instance v2, LX/0yr0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0yr0;-><init>(J)V

    iget v0, v5, LX/0Jfl;->LJIIJ:I

    add-int/lit8 v10, v0, 0x1

    const/4 v11, 0x1

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v6, v4

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LX/0yqz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V

    iget-boolean v0, v5, LX/0Jfl;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "handleRequestComplete"

    invoke-virtual {v5, v4, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Jfl;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19xT;)V
    .locals 13

    iget-object v2, p0, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x4

    move-object/from16 v9, p3

    move-object v8, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jfl;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Jfl;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, LX/0yqz;

    new-instance v10, LX/0yr0;

    invoke-direct {v10, v0, v1}, LX/0yr0;-><init>(J)V

    iget v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    if-le v0, v3, :cond_1

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    invoke-direct/range {v7 .. v12}, LX/0yqz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V

    iput v11, p0, LX/0Jfl;->LJIIJ:I

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v5

    goto :goto_4

    :goto_3
    :try_start_1
    iget-object v7, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    iput-object v7, p0, LX/0Jfl;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_4

    new-instance v1, LX/19uW;

    invoke-direct {v1, v7}, LX/19uW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/19tx;->LIZ:LX/03nT;

    invoke-virtual {v0, v7, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Jfl;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/19uW;

    invoke-direct {v1, v7}, LX/19uW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/19tx;->LIZ:LX/03nT;

    invoke-virtual {v0, v7, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0Jfl;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/19uW;

    invoke-direct {v1, v7}, LX/19uW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/19tx;->LIZ:LX/03nT;

    invoke-virtual {v0, v7, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, LX/0yqz;

    new-instance v10, LX/0yr0;

    invoke-direct {v10, v0, v1}, LX/0yr0;-><init>(J)V

    iget v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    if-le v0, v3, :cond_7

    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    invoke-direct/range {v7 .. v12}, LX/0yqz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V

    invoke-virtual {p0, v7}, LX/0Jfl;->LJIIIZ(LX/0yqz;)V

    iput-boolean v6, p0, LX/0Jfl;->LIZLLL:Z

    iput-boolean v6, p0, LX/0Jfl;->LJ:Z

    iget-object v0, p0, LX/0Jfl;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z5M;

    iget-object v0, v1, LX/0Z5M;->LIZLLL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v5, v1, LX/0Z5M;->LIZLLL:LX/040a;

    iget-object v0, p0, LX/0Jfl;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Z5M;

    iget-object v0, v6, LX/0Z5M;->LIZLLL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v6, LX/0Z5M;->LIZIZ:LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z5L;

    invoke-direct {v1, v6, v5}, LX/0Z5L;-><init>(LX/0Z5M;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0Z5M;->LIZLLL:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0Jfl;->LJII()V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19xy;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v7, p2

    if-eqz v7, :cond_2

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iput-object v4, v3, LX/0Jfl;->LJFF:Ljava/lang/String;

    move-object/from16 v15, p1

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;->patchList:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    const-string/jumbo v4, "text"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    iget-object v5, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    const/4 v11, 0x2

    const/4 v9, 0x4

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;->patchList:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    const-string/jumbo v5, "status"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    if-eqz v8, :cond_9

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->value:Ljava/lang/String;

    const-string v5, "4"

    invoke-static {v6, v5, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    const/4 v8, 0x4

    goto :goto_6

    :cond_7
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->value:Ljava/lang/String;

    const-string v5, "2"

    invoke-static {v6, v5, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x2

    goto :goto_6

    :cond_8
    const/4 v8, -0x1

    goto :goto_6

    :cond_9
    const/4 v8, -0x1

    :goto_6
    new-instance v14, LX/0yqz;

    new-instance v6, LX/0yr0;

    invoke-direct {v6, v0, v1}, LX/0yr0;-><init>(J)V

    iget v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    if-ne v8, v11, :cond_a

    const/16 v19, 0x1

    goto :goto_7

    :cond_a
    const/16 v19, 0x0

    :goto_7
    move-object v5, v14

    move-object/from16 v16, p3

    move/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0yqz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V

    iput v0, v3, LX/0Jfl;->LJIIJ:I

    iget-boolean v0, v3, LX/0Jfl;->LJ:Z

    if-eqz v0, :cond_b

    const-string v0, "handlePatch hasStopTyping"

    invoke-virtual {v3, v5, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    goto :goto_12

    :cond_b
    if-ne v8, v9, :cond_e

    iput-boolean v10, v3, LX/0Jfl;->LIZLLL:Z

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v4}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    if-eqz v7, :cond_d

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    iget v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-static {v0, v1, v4}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    const-string v0, "handlePatch failed"

    invoke-virtual {v3, v5, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    goto :goto_12

    :cond_e
    const/4 v0, 0x2

    if-ne v8, v0, :cond_11

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/19tx;->LJIIIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_10

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    if-ne v8, v0, :cond_12

    goto :goto_10

    :goto_e
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_f
    iget v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-static {v0, v1}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    :goto_10
    iget-boolean v0, v3, LX/0Jfl;->LIZLLL:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    const-string v0, "handlePatch"

    invoke-virtual {v3, v5, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    :goto_11
    if-eqz v13, :cond_13

    iget-boolean v0, v3, LX/0Jfl;->LIZLLL:Z

    if-nez v0, :cond_13

    iput-boolean v4, v3, LX/0Jfl;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_12
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yr0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, LX/0yqz;

    new-instance v7, LX/0yr0;

    invoke-direct {v7, v0, v1}, LX/0yr0;-><init>(J)V

    move-object v5, p1

    iget v8, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    const/4 v1, 0x4

    if-le v3, v1, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    move-object v6, p3

    invoke-direct/range {v4 .. v9}, LX/0yqz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V

    iput v8, p0, LX/0Jfl;->LJIIJ:I

    iget-boolean v0, p0, LX/0Jfl;->LJ:Z

    if-eqz v0, :cond_1

    const-string v0, "handleCommonChunk hasStopTyping"

    invoke-virtual {p0, v4, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    if-le v3, v1, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_2

    :goto_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/19tx;->LJIIIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-static {v0, v1}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0Jfl;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v4}, LX/0Jfl;->LJIIIZ(LX/0yqz;)V

    invoke-virtual {p0}, LX/0Jfl;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0Jfl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Jfl;->LJ:Z

    invoke-virtual {p0}, LX/0Jfl;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0Jfl;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, LX/0Jfl;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jfl;->LIZLLL:Z

    iget-object v3, p0, LX/0Jfl;->LIZ:LX/033M;

    new-instance v2, LX/0yqw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yqw;-><init>(LX/0Jfl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Jfl;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jfl;->LIZLLL:Z

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Jfl;->LJIIJ:I

    iget-object v0, p0, LX/0Jfl;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z5M;

    iget-object v0, v1, LX/0Z5M;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/0Z5M;->LIZLLL:LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yqz;

    invoke-virtual {p0, v0}, LX/0Jfl;->LJIIIZ(LX/0yqz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0Jfl;->LJII()V

    iget-object v0, p0, LX/0Jfl;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z5M;

    iget-object v1, v2, LX/0Z5M;->LIZLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/0Z5M;->LIZLLL:LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0yqz;)V
    .locals 2

    iget v1, p0, LX/0Jfl;->LJIIIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0yqz;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Jfl;->LJIIIZ:I

    :cond_0
    iget v1, p1, LX/0yqz;->LIZLLL:I

    iget v0, p0, LX/0Jfl;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0Mnu;

    invoke-direct {v0, p0, p1}, LX/0Mnu;-><init>(LX/0Jfl;LX/0yqz;)V

    :cond_1
    iget v0, p1, LX/0yqz;->LIZLLL:I

    iput v0, p0, LX/0Jfl;->LJIIIZ:I

    iget-object v1, p1, LX/0yqz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0yqz;->LIZJ:LX/0yr0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(LX/0yqz;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yqz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0yqz;->LIZLLL:I

    :goto_0
    iget v0, p1, LX/0yqz;->LIZLLL:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yqz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-> error process ->processChunkAndCheckIndex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/0Jfl;->LJIIIZ(LX/0yqz;)V

    goto :goto_1

    :cond_0
    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->processChunkAndCheckIndex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0Jfl;->LJIIIZ(LX/0yqz;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/0Jfl;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Jfl;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v1, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0yqv;

    invoke-direct {v0}, LX/0yqv;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0Jfl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/0Jfl;->LIZ:LX/033M;

    new-instance v2, LX/0yqu;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/0yqu;-><init>(Ljava/util/List;LX/0Jfl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
