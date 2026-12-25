.class public final synthetic LX/09Kn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/1Elm;",
        "LX/1Elm;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/08fs;

    const-string v4, "onSlotStateObserved"

    const-string v5, "onSlotStateObserved(Ljava/lang/String;Lcom/tiktok/kmp/fcp/slotstrategy/model/SlotAvailabilityState;Lcom/tiktok/kmp/fcp/slotstrategy/model/SlotAvailabilityState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v12, p4

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08fs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09bF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    if-eq v9, v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v6}, LX/08fs;->LJJJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Nf;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSlotStateObserved protocol data missing, slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-eq v9, v0, :cond_2

    if-ne v8, v0, :cond_2

    iget-object v0, v6, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0, v10, v3}, LX/09LQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-ne v9, v0, :cond_0

    sget-object v0, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    if-ne v8, v0, :cond_0

    iget-object v0, v6, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v0, v10, v4}, LX/09LQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v7, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-eq v9, v7, :cond_8

    if-ne v8, v7, :cond_8

    iget-object v0, v6, LX/08fs;->LLLIZZ:LX/09Jq;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09Jq;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xw4;

    :goto_4
    const-wide/16 v13, 0x0

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0Xw4;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_15

    :goto_5
    const/4 v1, 0x1

    :goto_6
    iput-boolean v1, v5, LX/09Nf;->LLJLILLLLZIIL:Z

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_14

    iget-object v0, v11, LX/0Xw4;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delay_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Xw4;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_7
    iput-object v12, v5, LX/09Nf;->LLJLL:Ljava/lang/String;

    :cond_8
    if-eq v9, v7, :cond_12

    if-ne v8, v7, :cond_12

    iget-object v0, v6, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {v0, v10, v3}, LX/09LQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_9
    if-eq v9, v7, :cond_a

    if-ne v8, v7, :cond_a

    invoke-virtual {v6, v5}, LX/08fs;->LJJJJJL(LX/09Nf;)V

    :cond_a
    if-eq v9, v7, :cond_10

    if-ne v8, v7, :cond_10

    const-string v2, "core_fdmt_component_enter"

    :goto_a
    const-string v0, "core_fdmt_component_enter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/08im;->LIZJ:Ljava/lang/Object;

    iget-object v0, v6, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v5, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CQn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v7, v5, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/08fs;->LLJJJ:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->iP1()LX/08im;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/08im;->LIZJ:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0CQn;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/08im;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_f

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    const-string v0, "core_fdmt_component_exit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/08im;->LIZJ:Ljava/lang/Object;

    iget-object v0, v6, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v5, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CQn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    if-ne v9, v7, :cond_0

    sget-object v0, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    if-ne v8, v0, :cond_0

    const-string v2, "core_fdmt_component_exit"

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    if-ne v9, v7, :cond_9

    sget-object v0, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    if-ne v8, v0, :cond_9

    iget-object v0, v6, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_e
    invoke-static {v0, v10, v4}, LX/09LQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_15
    iget-object v0, v11, LX/0Xw4;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_4

    :goto_f
    :try_start_0
    sget-object v0, LX/08im;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_10

    :cond_18
    move-wide v0, v15

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    monitor-exit v1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_11
    sub-long/2addr v15, v0

    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v10, v5, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v6, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/08fs;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_12
    const-string/jumbo v9, "video"

    const-string v0, "core_fdmt_component_exit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    const-string v6, "exit_type"

    const-string/jumbo v1, "platform_exit"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    const-string/jumbo v4, "show_time"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_13
    invoke-static {v10, v8, v5, v11, v9}, LX/0BXc;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Ljava/lang/Integer;Ljava/lang/String;)LX/063X;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0AEG;->LIZIZ:LX/0AEG;

    invoke-virtual {v0, v8, v1}, LX/0AEG;->appendPaidContentFcpComponentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0CRk;->LIZJ(LX/063X;)V

    invoke-static {v1, v8}, LX/0BrW;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJI()V

    goto/16 :goto_2

    :cond_19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_13

    :cond_1a
    const/4 v11, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
