.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;->$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1__run$___twin___()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;->$activity:Landroid/app/Activity;

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->monitorSubType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->switchTo(Landroid/app/Activity;I)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "FpsRegistry@7b18.ensureSubscribed$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
