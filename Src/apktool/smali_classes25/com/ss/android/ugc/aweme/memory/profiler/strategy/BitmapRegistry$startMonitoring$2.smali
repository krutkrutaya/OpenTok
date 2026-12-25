.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;->$subType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2__run$___twin___()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0q6X;->LIZ()LX/0q6R;

    move-result-object v2

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "count"

    iget v0, v2, LX/0q6R;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "sizeMB"

    iget-wide v1, v2, LX/0q6R;->LIZIZ:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;->$subType:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "BitmapRegistry@4484.startMonitoring$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry$startMonitoring$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
