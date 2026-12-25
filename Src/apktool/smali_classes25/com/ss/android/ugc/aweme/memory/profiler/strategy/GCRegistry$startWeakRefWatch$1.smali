.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1__run$___twin___()V
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "kind"

    const-string/jumbo v0, "weakref"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "GCRegistry@7fd4.startWeakRefWatch$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startWeakRefWatch$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
