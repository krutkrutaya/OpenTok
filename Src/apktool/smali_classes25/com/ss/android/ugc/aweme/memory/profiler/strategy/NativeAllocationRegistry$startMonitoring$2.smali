.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $selectedFilters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(Ljava/util/Set;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->$selectedFilters:Ljava/util/Set;

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->$subType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2__run$___twin___()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->$selectedFilters:Ljava/util/Set;

    invoke-static {v0}, LX/0q6f;->LIZ(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->$selectedFilters:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q6e;

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "mallocedCount"

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_3

    iget-wide v0, v8, LX/0q6e;->LIZ:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v9, "mallocedBytes"

    if-eqz v8, :cond_2

    iget-wide v0, v8, LX/0q6e;->LIZIZ:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v9, "nonmallocedCount"

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0q6e;->LIZJ:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "nonmallocedBytes"

    if-eqz v8, :cond_0

    iget-wide v2, v8, LX/0q6e;->LIZLLL:J

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "array"

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->$subType:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "NativeAllocationRegistry@1b6f.startMonitoring$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_NativeAllocationRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
