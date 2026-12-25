.class public final Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public final synthetic $dir:Ljava/io/File;

.field public final synthetic $pending:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;Ljava/io/File;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->this$0:Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$dir:Ljava/io/File;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1__run$___twin___()V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$action:Ljava/lang/String;

    const-string v0, "snapmemory.profiler.action.hprof"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->this$0:Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$dir:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;->dumpHprof(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v2}, Landroid/content/BroadcastReceiver$PendingResult;->setResultData(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->this$0:Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$dir:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;->dumpSmaps(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultData(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method

.method public final run()V
    .locals 1

    const-string v0, "MemoryDumpReceiver@432a.onReceive$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;->com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$onReceive$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
