.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $cpuHasBaseline:LX/05Kr;

.field public final synthetic $cpuSampler:LX/03fK;

.field public final synthetic $enableMainThreadCpu:Z

.field public final synthetic $enableProcessCpu:Z

.field public final synthetic $mainThreadTid:I

.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(LX/03fK;ILX/05Kr;ZZI)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$cpuSampler:LX/03fK;

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$subType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$cpuHasBaseline:LX/05Kr;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$enableProcessCpu:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$enableMainThreadCpu:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$mainThreadTid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6__run$___twin___()V
    .locals 18

    :try_start_0
    sget-object v10, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->context:Landroid/content/Context;

    if-eqz v10, :cond_13

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$cpuSampler:LX/03fK;

    iget v13, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$subType:I

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$cpuHasBaseline:LX/05Kr;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$enableProcessCpu:Z

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$enableMainThreadCpu:Z

    iget v14, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->$mainThreadTid:I

    new-instance v17, Lcom/google/gson/n;

    invoke-direct/range {v17 .. v17}, Lcom/google/gson/n;-><init>()V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableJavaHeap:Z

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v2

    const-string v1, "javaHeap"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    int-to-double v2, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->getMaxJavaMb()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v2

    const-string v1, "javaHeapRate"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableNativeHeap:Z

    if-eqz v0, :cond_1

    const-string v2, "nativeHeap"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enablePss:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/09Lr;->LIZ(JZ)I

    move-result v2

    const-string v1, "pss"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    int-to-double v2, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->getDeviceMemoryMb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v2

    const-string v1, "pssRate"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableVss:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    const-string/jumbo v1, "vss"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    const-string v2, "background"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v1, "memory"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_4
    invoke-virtual {v6}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string/jumbo v1, "usage"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableSysInfo:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->readSysInfoPayload(Landroid/content/Context;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "sysinfo"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_6
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableProcessPfl:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v4

    const-string v3, "processMinor"

    const/4 v0, 0x0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "processMajor"

    aget-wide v0, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableMainThreadPfl:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, LX/04bU;->LJIIIIZZ(I)[J

    move-result-object v4

    const-string v3, "mainMinor"

    const/4 v0, 0x0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "mainMajor"

    aget-wide v0, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v1, "fault"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_1
    if-eqz v9, :cond_12

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v9}, LX/03fK;->LIZ()V

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_f

    iget-object v9, v9, LX/03fK;->LJI:LX/03fO;

    const-wide/16 v2, 0x0

    const-wide/16 v15, 0x0

    if-eqz v12, :cond_d

    iget-wide v0, v9, LX/03fO;->LJ:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v0, v15

    const-string v5, "processUsage"

    if-lez v4, :cond_b

    goto :goto_2

    :cond_b
    :try_start_1
    iget-wide v0, v9, LX/03fO;->LJII:J

    cmp-long v4, v0, v15

    if-lez v4, :cond_c

    iget-wide v0, v9, LX/03fO;->LJI:J

    cmp-long v4, v0, v15

    if-nez v4, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-virtual {v0, v6, v5, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuUsage(Lcom/google/gson/n;Ljava/lang/String;D)V

    goto :goto_3

    :goto_2
    sget-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    iget-wide v0, v9, LX/03fO;->LIZ:D

    invoke-virtual {v4, v6, v5, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuUsage(Lcom/google/gson/n;Ljava/lang/String;D)V

    :cond_c
    :goto_3
    iget-wide v0, v9, LX/03fO;->LJII:J

    cmp-long v4, v0, v15

    if-lez v4, :cond_d

    sget-object v5, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    const-string v4, "processSpeed"

    iget-wide v0, v9, LX/03fO;->LIZIZ:D

    invoke-virtual {v5, v6, v4, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuSpeed(Lcom/google/gson/n;Ljava/lang/String;D)V

    :cond_d
    if-eqz v11, :cond_11

    iget-object v1, v9, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v14, v4, v15

    if-ltz v14, :cond_11

    iget-wide v7, v9, LX/03fO;->LJ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v7, v15

    const-string v10, "mainThreadUsage"

    if-lez v0, :cond_e

    goto :goto_4

    :cond_e
    :try_start_2
    iget-wide v0, v9, LX/03fO;->LJII:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_10

    iget-wide v0, v9, LX/03fO;->LJI:J

    cmp-long v7, v0, v11

    if-nez v7, :cond_10

    if-nez v14, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-virtual {v0, v6, v10, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuUsage(Lcom/google/gson/n;Ljava/lang/String;D)V

    goto :goto_5

    :cond_f
    iput-boolean v5, v8, LX/05Kr;->element:Z

    goto :goto_6

    :goto_4
    sget-object v11, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    long-to-double v2, v4

    long-to-double v0, v7

    div-double/2addr v2, v0

    invoke-virtual {v11, v6, v10, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuUsage(Lcom/google/gson/n;Ljava/lang/String;D)V

    :cond_10
    :goto_5
    iget-wide v7, v9, LX/03fO;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_11

    sget-object v10, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    const-string v9, "mainThreadSpeed"

    long-to-double v2, v4

    long-to-double v0, v7

    div-double/2addr v2, v0

    invoke-virtual {v10, v6, v9, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->addCpuSpeed(Lcom/google/gson/n;Ljava/lang/String;D)V

    :cond_11
    :goto_6
    const-string v1, "cpu"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    move-object/from16 v0, v17

    invoke-virtual {v1, v13, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_13
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LiteMemoryRegistry@a5d0.startMonitoring$6"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;->com_ss_android_ugc_aweme_memory_profiler_strategy_LiteMemoryRegistry$startMonitoring$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
