.class public final LX/130u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1310;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 0

    iput-object p1, p0, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/130w;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h5EventCallback, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    sget-object v1, LX/130v;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    if-eq v1, v6, :cond_a

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0qL7;->LIZ:LX/0qL7;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v9, LX/0qSO;

    invoke-direct {v9, v1}, LX/0qSO;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0qSO;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v1

    iget-boolean v0, v1, LX/0CW6;->LIZ:Z

    move-object/from16 v7, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0CW6;->LJII:Z

    if-nez v0, :cond_3

    if-eqz v7, :cond_0

    const-string v0, "fps"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v3 .. v18}, LX/137E;->LJJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;LX/12vF;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "minis_perf_trace_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    sget-object v0, LX/0qL7;->LIZJ:Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

    if-nez v0, :cond_5

    sget-object v0, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;-><init>(Landroid/os/Looper;Landroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qSO;)V

    sput-object v4, LX/0qL7;->LIZJ:Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

    :cond_5
    sget-object v0, LX/0qL7;->LIZJ:Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    return-void

    :cond_6
    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/1312;->LIZIZ(LX/1318;)V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0}, LX/137E;->LJJIIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    return-void

    :cond_7
    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v3, :cond_8

    sget-object v0, LX/1313;->IFRAME_LOAD:LX/1313;

    invoke-virtual {v3, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v5

    :cond_8
    instance-of v0, v5, LX/1317;

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v5, v6}, LX/1317;->setSuccess(Z)V

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordIframeEnd, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadPerfModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M10(Z)V

    return-void

    :cond_a
    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F0:Z

    iget-object v1, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/1312;->LIZ(LX/1318;)V

    iget-object v0, v4, LX/130u;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l20()V

    return-void
.end method
