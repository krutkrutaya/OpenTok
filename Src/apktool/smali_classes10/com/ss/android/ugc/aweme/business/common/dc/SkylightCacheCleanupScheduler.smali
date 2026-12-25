.class public final Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:LX/040a;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZ:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Iux;

    invoke-direct {v0}, LX/0Iux;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZJ:LX/02zH;

    new-instance v0, LX/0Iuz;

    invoke-direct {v0}, LX/0Iuz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Uhq;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0Uhq;

    iget v2, v5, LX/0Uhq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Uhq;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Uhq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Uhq;->LLJJIJIL:I

    const/4 v9, 0x0

    const/16 v6, 0x3e8

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v12, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LJ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v3, "last_row_cleanup_at"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v10, p1, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheDuration:J

    int-to-long v0, v6

    mul-long/2addr v2, v0

    sub-long v0, p1, v2

    sget-object v10, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v2, LX/0Uhr;

    invoke-direct {v2, v0, v1, v9}, LX/0Uhr;-><init>(JLX/03z4;)V

    iput-wide p1, v5, LX/0Uhq;->LL:J

    iput v8, v5, LX/0Uhq;->LLJJIJIL:I

    invoke-virtual {v10, v5, v2, v3}, LX/0NRN;->LJ(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide p1, v5, LX/0Uhq;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheDuration:J

    int-to-long v0, v6

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/0Uhp;

    invoke-direct {v0, p1, p2, v9}, LX/0Uhp;-><init>(JLX/03z4;)V

    iput v7, v5, LX/0Uhq;->LLJJIJIL:I

    invoke-virtual {v2, v5, v0, v1}, LX/0NRN;->LJ(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0Uhq;

    invoke-direct {v5, p0, v3}, LX/0Uhq;-><init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    if-nez v4, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler$ensureInstalled$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler$ensureInstalled$1$1;-><init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightDbCleanup"

    const-string v0, "ensureInstalled launch failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
