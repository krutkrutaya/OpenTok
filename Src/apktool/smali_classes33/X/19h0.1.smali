.class public final LX/19h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OvN;


# instance fields
.field public final synthetic LIZ:Lsz4/i;


# direct methods
.method public constructor <init>(Lsz4/i;)V
    .locals 0

    iput-object p1, p0, LX/19h0;->LIZ:Lsz4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IIFLjava/lang/String;)V
    .locals 15

    const/16 v0, 0x1001

    move-object/from16 v14, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move/from16 v11, p1

    if-eq v11, v0, :cond_15

    const/16 v0, 0x1005

    const/4 v2, 0x0

    if-eq v11, v0, :cond_10

    const/16 v0, 0x1025

    if-eq v11, v0, :cond_f

    const/16 v0, 0x1030

    if-eq v11, v0, :cond_d

    const/16 v0, 0x1031

    if-eq v11, v0, :cond_b

    const/16 v0, 0x114f

    if-eq v11, v0, :cond_8

    const/16 v0, 0x1150

    if-ne v11, v0, :cond_17

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    if-eqz v12, :cond_0

    const/4 v10, 0x1

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v5, v2, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v5

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v2, Lsz4/i;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gtz v2, :cond_2

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gez v2, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    if-nez v10, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v4}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "NLEPlayerPublic seekOnScreenWithTime not on screen, drop smaller taskId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", current:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v7, p0, LX/19h0;->LIZ:Lsz4/i;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LY/ARunnableS1S0100100_18_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v5, v2}, LY/ARunnableS1S0100100_18_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-boolean v0, v0, Lsz4/i;->LJIJJLI:Z

    if-eqz v0, :cond_17

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    iget-object v7, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v6, v7, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_9

    :cond_9
    move-object v3, v2

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v8, v7, Lsz4/i;->LJJ:LX/19h7;

    if-eqz v8, :cond_a

    iget v0, v8, LX/19h7;->LIZ:I

    neg-int v0, v0

    if-ne v12, v0, :cond_a

    iget-wide v0, v8, LX/19h7;->LIZIZ:J

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_a

    iget-object v1, v7, Lsz4/i;->LJIL:LX/19hK;

    iget-object v0, v8, LX/19h7;->LIZJ:LX/19hK;

    if-ne v1, v0, :cond_a

    iput-object v2, v7, Lsz4/i;->LJJ:LX/19h7;

    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    monitor-exit v6

    if-eqz v2, :cond_17

    iget-object v4, p0, LX/19h0;->LIZ:Lsz4/i;

    invoke-virtual {v4}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

    if-eqz v0, :cond_c

    invoke-interface {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;->onReleaseEngineUnitResourceError(I)V

    :cond_c
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iput-object v2, v0, Lsz4/i;->LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

    goto/16 :goto_c

    :cond_d
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;->onReleaseEngineUnitResourceSuccess()V

    :cond_e
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iput-object v2, v0, Lsz4/i;->LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

    goto/16 :goto_c

    :cond_f
    iget-object v2, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v2, Lsz4/i;->LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/18S3;

    invoke-direct {v0, v2, v12, v13}, LX/18S3;-><init>(Lsz4/i;IF)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_10
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v4, Lsz4/i;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    iget-object v1, v4, Lsz4/i;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_12
    if-eqz v14, :cond_17

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v5, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v4, v5, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, Lsz4/i;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_13

    iget-object v1, v5, Lsz4/i;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_14
    monitor-exit v4

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_15
    iget-object v3, p0, LX/19h0;->LIZ:Lsz4/i;

    invoke-virtual {v3}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_16
    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v2}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "NLEPlayerPublic seekOnScreenWithTime not on screen, drop taskId:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_17
    :goto_c
    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    invoke-virtual {v0}, LX/18Md;->LIZ()Landroid/os/Handler;

    move-result-object v0

    iget-object v10, p0, LX/19h0;->LIZ:Lsz4/i;

    new-instance v9, LX/0yee;

    invoke-direct/range {v9 .. v14}, LX/0yee;-><init>(Lsz4/i;IIFLjava/lang/String;)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    if-nez v14, :cond_18

    const-string v0, ""

    :goto_e
    invoke-interface {v1, v11, v12, v13, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;->onCallback(IIFLjava/lang/String;)V

    goto :goto_d

    :cond_18
    move-object v0, v14

    goto :goto_e

    :cond_19
    return-void
.end method

.method public final onKeyFrameProcess(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V
    .locals 6

    iget-object v0, p0, LX/19h0;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;->onKeyFrameProcess(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V

    :cond_0
    return-void
.end method
