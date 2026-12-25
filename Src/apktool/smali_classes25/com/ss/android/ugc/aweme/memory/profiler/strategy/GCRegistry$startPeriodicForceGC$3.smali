.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;->com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3__run$___twin___()V
    .locals 0

    :try_start_0
    invoke-static {}, LX/0q18;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "GCRegistry@7fd4.startPeriodicForceGC$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;->com_ss_android_ugc_aweme_memory_profiler_strategy_GCRegistry$startPeriodicForceGC$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
