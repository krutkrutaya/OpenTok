.class public final LX/0NVP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;)Z
    .locals 32

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v17

    const/16 v16, 0x0

    if-nez v17, :cond_0

    return v16

    :cond_0
    :try_start_0
    move-object/from16 v11, p1

    move-object/from16 v12, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_track_libs:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->bytehook_enable:Z

    move/from16 v20, v0

    iget v14, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_mode:I

    iget-boolean v13, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->hook_libc:Z

    iget-wide v5, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dump_size:J

    iget v10, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dump_top_num:I

    iget v9, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->stack_mode:I

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->other_libs:Ljava/lang/String;

    iget v7, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_threshold:I

    iget v4, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_malloc_sample_rate:I

    iget v3, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_shard_spin_count:I

    iget v2, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_lock_mode:I

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->mmap_dump_size:J

    move-object/from16 v15, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move-wide/from16 p0, v0

    move/from16 v21, v14

    move/from16 v22, v13

    move-wide/from16 v23, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v19

    move/from16 v20, v20

    invoke-interface/range {v17 .. v33}, Lcom/ss/android/ugc/IResourceChecker;->LJFF(Landroid/content/Context;Ljava/lang/String;ZIZJIILjava/lang/String;IIIIJ)Z

    move-result v8

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-object/from16 v15, v17

    :catchall_1
    const/4 v8, 0x0

    :goto_0
    :try_start_2
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_track_libs:Ljava/lang/String;

    iget-boolean v6, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->bytehook_enable:Z

    iget v5, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_mode:I

    iget v4, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_threshold:I

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_dump_size:J

    iget v1, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dump_top_num:I

    iget v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->stack_mode:I

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move-wide/from16 v23, v2

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-interface/range {v17 .. v26}, Lcom/ss/android/ugc/IResourceChecker;->LJIILL(Landroid/content/Context;Ljava/lang/String;ZIIJII)Z

    move-result v6

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v6, 0x0

    :goto_1
    iget v4, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->async_trace_mode:I

    iget v3, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->stack_mode:I

    const/16 v0, 0xff

    if-ltz v4, :cond_2

    if-gt v4, v0, :cond_2

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_2

    if-nez v8, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_2

    :try_start_3
    iget v2, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->async_trace_max_depth:I

    iget v1, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->async_trace_submit_sample_rate:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->async_trace_native_rules:Ljava/lang/String;

    move-object/from16 v17, v15

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/IResourceChecker;->LJIIL(IIIILandroid/content/Context;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->thread_enable:Z

    if-eqz v0, :cond_3

    :try_start_4
    invoke-interface {v15, v12}, Lcom/ss/android/ugc/IResourceChecker;->LJIIJJI(Landroid/content/Context;)Z

    move-result v5

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->thread_stack_enable:Z

    if-eqz v0, :cond_4

    :try_start_5
    iget v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->thread_stack_report_threshold:I

    invoke-interface {v15, v0, v12}, Lcom/ss/android/ugc/IResourceChecker;->LIZIZ(ILandroid/content/Context;)Z

    move-result v4

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dynamic_configs:Lcom/google/gson/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_6
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dynamic_configs:Lcom/google/gson/h;

    invoke-interface {v15, v12, v0}, Lcom/ss/android/ugc/IResourceChecker;->LJI(Landroid/content/Context;Lcom/google/gson/h;)Z

    move-result v3

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_enable:Z

    if-eqz v0, :cond_6

    :try_start_7
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_classes:Ljava/lang/String;

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_json:Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_stack_enable:Z

    invoke-interface {v15, v12, v1, v2, v0}, Lcom/ss/android/ugc/IResourceChecker;->LJIIIIZZ(Landroid/content/Context;ZLjava/lang/String;Z)Z

    move-result v0

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-nez v8, :cond_7

    if-nez v6, :cond_7

    if-nez v3, :cond_7

    if-nez v5, :cond_7

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    return v16

    :cond_7
    iget-boolean v2, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->report:Z

    iget v1, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->port:I

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dump_stack_on_interval:Z

    invoke-interface {v15, v12, v2, v1, v0}, Lcom/ss/android/ugc/IResourceChecker;->LJIIJ(Landroid/content/Context;ZIZ)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;)V
    .locals 6

    const-class v5, LX/0NVP;

    monitor-enter v5

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0NVP;->LIZ:Z

    if-nez v0, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->intervalInS:I

    if-lez v0, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->delayS:I

    if-ltz v0, :cond_4

    iget v2, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->probability:I

    if-lez v2, :cond_3

    const/16 v1, 0x64

    if-ge v2, v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_3

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->debug_log:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/IResourceChecker;->LJIILJJIL(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    sput-object v4, LX/0NVP;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qM3;

    invoke-direct {v3, p0, p1}, LX/0qM3;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->delayS:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_3
    monitor-exit v5

    return-void

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
