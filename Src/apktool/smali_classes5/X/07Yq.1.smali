.class public final LX/07Yq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Random;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/07Yq;->LIZ:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Yq;->LIZIZ:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/07Yq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/07Yq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x7bfffffffffcbbL

    add-long/2addr v0, v2

    const/16 v3, 0x8

    if-eqz v7, :cond_5

    array-length v2, v7

    if-eqz v2, :cond_5

    array-length v2, v7

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    aget-object v3, v7, v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v8, 0x1f

    mul-long/2addr v0, v8

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    mul-long/2addr v0, v8

    if-nez v10, :cond_3

    const/4 v2, 0x0

    :goto_2
    int-to-long v2, v2

    add-long/2addr v0, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_5
    sget-object v3, LX/07Yq;->LIZIZ:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v6, 0x1388

    if-lt v2, v6, :cond_8

    sget-object v0, LX/07Yq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v5, LX/07Yq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sub-long v9, v7, v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v9, v1

    if-gez v0, :cond_7

    :catchall_0
    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "max_fp"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dropped_count"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "try_catch_drop_event"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "; "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    if-ge v1, v0, :cond_b

    goto :goto_3

    :goto_4
    return-void

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->ignoreList:Ljava/util/List;

    invoke-static {v5, v2, v1, v0}, LX/07Yq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const-string v3, "TryCatchMonitorReporter"

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->highPriorityList:Ljava/util/List;

    invoke-static {v5, v2, v1, v0}, LX/07Yq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->highPrioritySamplingRate:D

    invoke-static {v0, v1}, LX/07Yq;->LIZLLL(D)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "TryCatchHighPriorityException"

    invoke-static {v0, v2, v3, v1, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->lowPriorityList:Ljava/util/List;

    invoke-static {v5, v2, v1, v0}, LX/07Yq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->lowPrioritySamplingRate:D

    invoke-static {v0, v1}, LX/07Yq;->LIZLLL(D)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "TryCatchLowPriorityException"

    invoke-static {v0, v2, v3, v1, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_f
    return-void

    :cond_10
    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->defaultSamplingRate:D

    invoke-static {v0, v1}, LX/07Yq;->LIZLLL(D)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "TryCatchException"

    invoke-static {v0, v2, v3, v1, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_11
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->exceptionType:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->exceptionMessage:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->stackClassName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v2, "*"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->stackMethodName:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    return v6
.end method

.method public static LIZJ()V
    .locals 3

    :try_start_0
    sget-object v0, LX/07Ys;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

    if-eqz v1, :cond_0

    sget-object v0, LX/03EQ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0pbC;

    invoke-direct {v1, v2}, LX/0pbC;-><init>(Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/catchchecker/TryCatchGuardChecker;->monitor(ZLcom/bytedance/tt/reliability/monitor/catchchecker/TryCatchGuardChecker$EnterTryCatchBlockListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LIZLLL(D)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, p0, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/07Yq;->LIZ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
