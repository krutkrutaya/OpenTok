.class public final LX/12yB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12yB;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/12z8;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/12we;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "LX/12VW;",
            "LX/12uP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/12VW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0tnO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIL:Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

.field public static final LJIILIIL:I

.field public static final LJIILJJIL:J

.field public static final LJIILL:J

.field public static final LJIILLIIL:Ljava/lang/Object;

.field public static final LJIIZILJ:LX/12yt;

.field public static final LJIJ:LX/12yt;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/12yB;

    invoke-direct {v0}, LX/12yB;-><init>()V

    sput-object v0, LX/12yB;->LIZ:LX/12yB;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/12yB;->LJII:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/12yB;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/12yB;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->nativeRuntimeCache:Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    sput-object v2, LX/12yB;->LJIIL:Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->maxHotStartupCacheCount:I

    sput v0, LX/12yB;->LJIILIIL:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    sput-wide v0, LX/12yB;->LJIILJJIL:J

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    sput-wide v0, LX/12yB;->LJIILL:J

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "MinisNativeRuntimeCacheManager"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    new-instance v1, LX/12yt;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/12yt;-><init>(ZZ)V

    sput-object v1, LX/12yB;->LJIIZILJ:LX/12yt;

    new-instance v1, LX/12yt;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/12yt;-><init>(ZZ)V

    sput-object v1, LX/12yB;->LJIJ:LX/12yt;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    new-instance v4, LX/1360;

    invoke-direct {v4}, LX/1360;-><init>()V

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)LX/12uQ;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/12uR;

    invoke-direct {v0, v2}, LX/12uR;-><init>(LX/12yV;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, LX/12yB;->LJIJ(Ljava/lang/String;Ljava/lang/String;)LX/12z2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v6

    sget-object v0, LX/12zC;->LIZ:LX/12zC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire invalid exact identity key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "invalid_exact_identity"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, LX/12zE;->LIZ:LX/12zE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire background owner uniqueness violation key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "same_client_runtime_uniqueness_violation"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, LX/12zD;->LIZ:LX/12zD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire exact owner missing key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "exact_background_owner_missing"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    monitor-enter v6

    :try_start_1
    sget-object v0, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnO;

    if-eqz v0, :cond_5

    new-instance v1, LX/12yW;

    iget-object v0, v0, LX/0tnO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/12yW;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v5, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/12zF;->LIZ:LX/12zF;

    goto :goto_1

    :cond_6
    new-instance v4, LX/12yV;

    sget-object v0, LX/12yB;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v4, p0, v0, v1}, LX/12yV;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/12yX;

    invoke-direct {v1, v4}, LX/12yX;-><init>(LX/12yV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_1
    monitor-exit v6

    sget-object v0, LX/12zF;->LIZ:LX/12zF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "foreground acquire blocked duplicate launch reservation key="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "same_client_foreground_launch_in_progress"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    instance-of v0, v1, LX/12yW;

    if-eqz v0, :cond_b

    :try_start_2
    check-cast v1, LX/12yW;

    iget-object v0, v1, LX/12yW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "pending background replacement callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire replace pending background key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stillRegistered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    if-nez v2, :cond_a

    invoke-static/range {p0 .. p5}, LX/12yB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)LX/12uQ;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, LX/12uj;

    const-string v0, "pending_background_replacement_incomplete"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    instance-of v0, v1, LX/12yX;

    if-eqz v0, :cond_11

    check-cast v1, LX/12yX;

    iget-object v4, v1, LX/12yX;->LIZ:LX/12yV;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "foreground launch reservation acquired clientKey="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yX;->LIZ:LX/12yV;

    iget-wide v0, v0, LX/12yV;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    monitor-enter v6

    :try_start_4
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/12z8;->LIZ:LX/12we;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/12we;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_c
    monitor-exit v6

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/12yB;->LJJJIL(LX/12yV;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "foreground acquire blocked active runtime key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " usage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/12we;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "same_client_runtime_in_use"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p0}, LX/12yC;->LJIIIZ(Ljava/lang/String;)LX/12ws;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/12ws;->LJ:LX/12yv;

    if-eqz v1, :cond_e

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-eq v1, v0, :cond_e

    invoke-static {v4}, LX/12yB;->LJJJIL(LX/12yV;)V

    const-string v0, "foreground acquire blocked active Pool entry key="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "same_client_pool_entry_in_use"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_e
    if-nez p4, :cond_f

    :try_start_5
    invoke-static {p0}, LX/12yB;->LJJJJIZL(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance v0, LX/12uR;

    invoke-direct {v0, v4}, LX/12uR;-><init>(LX/12yV;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v4}, LX/12yB;->LJJJIL(LX/12yV;)V

    throw v0

    :cond_f
    :try_start_6
    invoke-static {p2, p0, p1}, LX/12yB;->LJIJJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/12uS;

    invoke-direct {v0, v1, v3, v4}, LX/12uS;-><init>(LX/12we;ZLX/12yV;)V

    return-object v0

    :cond_10
    new-instance v0, LX/12uR;

    invoke-direct {v0, v4}, LX/12uR;-><init>(LX/12yV;)V

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4}, LX/12yB;->LJJJIL(LX/12yV;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_12
    instance-of v0, v1, LX/12yZ;

    if-eqz v0, :cond_23

    check-cast v1, LX/12yZ;

    iget-object v5, v1, LX/12yZ;->LIZ:LX/12we;

    invoke-static {v5, p1, p2}, LX/12yB;->LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz p4, :cond_1e

    invoke-static {v5}, LX/12u4;->LIZLLL(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1e

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    if-nez p5, :cond_14

    iget-object v0, v5, LX/12we;->LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_14

    :try_start_7
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    move-object p3, v2

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    new-instance p3, LX/030F;

    invoke-direct {p3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "foreground handoff callback failed"

    invoke-virtual {v3, v1, v0, v6}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {p3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object p3, v2

    :cond_16
    check-cast p3, Ljava/lang/String;

    :cond_17
    :goto_4
    iget-object v0, v5, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_19

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire v2 handoff identity missing key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    invoke-static {v5}, LX/12yB;->LJIIIIZZ(LX/12we;)V

    new-instance v1, LX/12uj;

    const-string v0, "foreground_handoff_identity_missing"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_19
    if-eqz p3, :cond_1b

    :cond_1a
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p2, p0, p1}, LX/12yB;->LJIJJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_1d

    invoke-static {v5}, LX/12yB;->LJIIIIZZ(LX/12we;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground acquire background claim failed key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/12uj;

    const-string v0, "background_owner_claim_failed"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1c
    invoke-static {p2, p0, p3, p1}, LX/12yB;->LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v1

    goto :goto_5

    :cond_1d
    new-instance v0, LX/12uS;

    invoke-direct {v0, v1, v4, v2}, LX/12uS;-><init>(LX/12we;ZLX/12yV;)V

    return-object v0

    :cond_1e
    iget-object v0, v5, LX/12we;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_21

    :try_start_8
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "foreground replacement callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v4, v1

    :cond_20
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_21
    sget-object v2, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0}, LX/12yB;->LJJII(LX/12we;Ljava/lang/String;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "foreground acquire replace background key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allowReuse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12we;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestedLandscape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cachedLandscape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/12we;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stillRegistered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    if-eqz v3, :cond_22

    if-nez v1, :cond_22

    invoke-static {p0}, LX/12yB;->LJJJJIZL(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, LX/12yB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)LX/12uQ;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v1, LX/12uj;

    const-string v0, "background_owner_replacement_incomplete"

    invoke-direct {v1, v0}, LX/12uj;-><init>(Ljava/lang/String;)V

    return-object v1

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisToken:Ljava/lang/String;

    invoke-static {v1, v0}, LX/12yB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_3

    return-object v1

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    return-object p1

    :cond_4
    if-nez p0, :cond_0

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;LX/12we;JZ)Z
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v5

    sget-object v4, LX/0IUf;->LEGACY:LX/0IUf;

    const/16 p1, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    if-eq v5, v4, :cond_0

    sget-object v3, LX/12yB;->LJIIZILJ:LX/12yt;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/12yB;->LJJIJLIJ(Ljava/lang/String;LX/12we;LX/12yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner reject Pool uniqueness conflict key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return p1

    :cond_0
    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v10

    move-wide/from16 v0, p2

    if-nez v10, :cond_1

    if-nez p4, :cond_1

    invoke-static {v6, v2, v0, v1}, LX/12yB;->LJ(Ljava/lang/String;LX/12we;J)V

    return v9

    :cond_1
    sget-object p0, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter p0

    const/4 v8, 0x0

    if-eqz p4, :cond_2

    :try_start_0
    sget-object v3, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12z8;

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/12z8;->LIZ:LX/12we;

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_2

    iget-object v3, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v3, :cond_2

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/12yB;->LJJIII(LX/12z8;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner reject legacy cache occupied key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    if-nez v10, :cond_3

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0, v1}, LX/12yB;->LJ(Ljava/lang/String;LX/12we;J)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v10, v3, LX/12vk;->LIZ:LX/12VW;

    :goto_0
    sget-object v13, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    move-object v3, v13

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12VW;

    if-eqz v10, :cond_4

    sget-object v3, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/12uP;

    :goto_1
    sget-object v11, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/12we;

    if-eqz v7, :cond_6

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_4
    move-object v14, v8

    goto :goto_1

    :cond_5
    move-object v10, v8

    goto :goto_0

    :cond_6
    :goto_2
    if-eqz v14, :cond_7

    iget-object v3, v14, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v14, LX/12uP;->LIZIZ:LX/12we;

    if-ne v3, v2, :cond_8

    :cond_7
    if-eqz v12, :cond_b

    if-eq v12, v2, :cond_b

    :cond_8
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner reject unique index conflict key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_4

    :goto_3
    iget-object v0, v10, LX/12VW;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " existingInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    iget-object v8, v7, LX/12VW;->LIZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_c

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    new-instance v3, LX/12uP;

    invoke-direct {v3, v2, v6}, LX/12uP;-><init>(LX/12we;Ljava/lang/String;)V

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v3, LX/0IUf;->LEASE:LX/0IUf;

    if-eq v5, v3, :cond_d

    invoke-virtual {v11, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0, v1, v9}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    :cond_d
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner bind key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :goto_5
    const/16 p1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit p0

    if-nez p1, :cond_e

    if-eq v5, v4, :cond_e

    invoke-virtual {v2}, LX/12we;->LJIIJJI()LX/12wg;

    move-result-object v0

    invoke-static {v2, v0}, LX/12yC;->LIZIZ(LX/12we;LX/12wg;)Ljava/lang/Boolean;

    :cond_e
    return p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJ(Ljava/lang/String;LX/12we;J)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/12u4;->LIZLLL(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJIL(Ljava/lang/String;LX/12we;J)Z

    return-void

    :cond_0
    sget-object v2, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v3}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->SHADOW:LX/0IUf;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJIL(Ljava/lang/String;LX/12we;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public static LJFF(Ljava/lang/String;LX/12we;JZ)V
    .locals 12

    move-object v11, p1

    invoke-static {v11}, LX/12u4;->LIZLLL(LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {}, LX/12yB;->LJJJJL()V

    :cond_1
    move-object v6, p0

    invoke-static {v11, v6}, LX/12yB;->LJJIZ(LX/12we;Ljava/lang/String;)V

    sget-object v2, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/12z8;->LIZ:LX/12we;

    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/12yB;->LJIILIIL:I

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    move-object v7, v5

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12z8;

    sget-object v0, LX/12yB;->LJIIL:Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    :cond_3
    iget-wide v1, v1, LX/12z8;->LIZIZ:J

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    move-object v7, v3

    move-wide v8, v1

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/12yB;->LJJJJJL(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v10, LX/12z8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    move-wide v1, p2

    move-wide p2, v1

    invoke-direct/range {v10 .. v15}, LX/12z8;-><init>(LX/12we;JJ)V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cache put key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " validity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " replacedItem="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replacedRuntime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_7
    invoke-static {v5}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LJI(Ljava/lang/String;LX/12we;J)Z
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-static {p1}, LX/12u4;->LIZLLL(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v2

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v2, v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJIL(Ljava/lang/String;LX/12we;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v10, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1, p2, p3, v3}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->SHADOW:LX/0IUf;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJIL(Ljava/lang/String;LX/12we;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v10

    return v3

    :cond_2
    :try_start_1
    invoke-static {}, LX/12yB;->LJJJJL()V

    sget-object v9, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v9

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/12z8;->LIZ:LX/12we;

    :goto_0
    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12we;

    sget-object v4, LX/12yB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    if-lez v0, :cond_4

    const/4 v8, 0x1

    :goto_2
    if-eqz v5, :cond_5

    if-eq v5, p1, :cond_5

    iget-object v0, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    iget-object v0, p1, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v2, :cond_7

    if-eqz v8, :cond_c

    if-eqz v0, :cond_c

    :cond_7
    if-ne v5, p1, :cond_8

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v7, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_9

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {p0, v7, v2, v3, v1}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cache put rejected backgroundOwner key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " incomingItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " incomingRuntime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerRuntime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_a
    invoke-static {v6}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registeredOwners="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v10

    return v1

    :cond_c
    :try_start_2
    invoke-static {p0, p1, p2, p3, v1}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->SHADOW:LX/0IUf;

    if-ne v1, v0, :cond_d

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJIL(Ljava/lang/String;LX/12we;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit v10

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_e
    return v1
.end method

.method public static LJII()Ljava/lang/String;
    .locals 9

    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/12we;)V
    .locals 4

    iget-object v0, p0, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "foreground handoff cancellation failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/12we;)Z
    .locals 3

    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/12we;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/12yB;->LJJJJLI(LX/12we;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/12we;->LJIIIZ()Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 9

    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v0, p0, v1, p2}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12we;

    invoke-virtual {v6}, LX/12we;->LJIILJJIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12z8;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    if-ne v0, v6, :cond_5

    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object v5, v6, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v6}, LX/12we;->LJIILL()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "background idle cleanup lost authority clientKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " usage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12we;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/12yB;->LJJJJI(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_5

    :cond_9
    invoke-static {p0}, LX/12yB;->LJJIJL(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "cached runtime onExit failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, p0}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    throw v1

    :cond_2
    :goto_0
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, p0}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 4

    :try_start_0
    invoke-static {p0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "conflicting cached runtime onExit failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, p0}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LJIILIIL()V
    .locals 2

    sget-object v1, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILJJIL()V
    .locals 12

    :goto_0
    sget v1, LX/12yB;->LJIILIIL:I

    sget-object v10, LX/12yC;->LIZJ:LX/12yO;

    iget-object v8, v10, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    const/4 v9, 0x1

    if-ge v1, v9, :cond_0

    const/4 v1, 0x1

    :cond_0
    :try_start_0
    iget-object v0, v10, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v0, v1, :cond_7

    iget-object v0, v10, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v11, LX/03jU;

    invoke-direct {v11, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v11}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v6

    goto :goto_4

    :cond_1
    invoke-virtual {v11}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    :goto_2
    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    move-object v7, v3

    move-wide v4, v1

    goto :goto_3

    :cond_4
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v11}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    :goto_4
    check-cast v7, LX/12yS;

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/12yS;->LJFF:LX/12vr;

    iget-object v0, v7, LX/12yS;->LJI:LX/12vt;

    invoke-virtual {v10, v7, v1, v0, v9}, LX/12yO;->LIZJ(LX/12yS;LX/12vr;LX/12vt;Z)LX/12yx;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v8

    instance-of v0, v5, LX/12yR;

    if-eqz v0, :cond_a

    new-instance v1, LX/12yM;

    check-cast v5, LX/12yR;

    iget-object v4, v5, LX/12yR;->LIZJ:Ljava/lang/Object;

    check-cast v4, LX/12we;

    iget-wide v2, v5, LX/12yR;->LIZ:J

    iget-object v0, v5, LX/12yR;->LIZIZ:LX/12ws;

    invoke-direct {v1, v4, v2, v3, v0}, LX/12yM;-><init>(LX/12we;JLX/12ws;)V

    iget-object v4, v1, LX/12yM;->LIZ:LX/12we;

    iget-wide v2, v1, LX/12yM;->LIZIZ:J

    invoke-virtual {v4, v2, v3}, LX/12we;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v5, v1, LX/12yM;->LIZIZ:J

    sget-object v7, LX/12yB;->LJIJ:LX/12yt;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool capacity skipped duplicate carrier key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v2, v1, LX/12yM;->LIZIZ:J

    invoke-virtual {v4, v2, v3}, LX/12we;->LJII(J)Z

    iget-wide v5, v1, LX/12yM;->LIZIZ:J

    sget-object v7, LX/12yB;->LJIJ:LX/12yt;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool capacity teardown rejected key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :cond_9
    iput-object v6, v4, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v6, v4, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v4}, LX/12we;->LJIILL()V

    iget-object v0, v4, LX/12we;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/12yB;->LJJIJL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool capacity evict key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/12yB;->LJIILIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LJIILL(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12z8;

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cache evict key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget-object v0, v4, LX/12z8;->LIZ:LX/12we;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_1
    invoke-static {v1}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIILLIIL(LX/12we;Ljava/lang/String;)Z
    .locals 4

    sget-object v3, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/12yB;->LJJJJLI(LX/12we;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pool evict exact key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p0, :cond_3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return v2

    :cond_3
    :try_start_1
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache evict exact key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIZILJ(LX/12VW;Ljava/lang/String;)LX/12we;
    .locals 4

    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12uP;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/12uP;->LIZIZ:LX/12we;

    if-nez v1, :cond_2

    :goto_0
    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/12wO;->LIZ:LX/12wN;

    invoke-virtual {v0, p0}, LX/12wN;->LIZIZ(LX/12VW;)LX/12vF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v1

    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    invoke-static {p1, v2, v1, v0}, LX/12yC;->LJFF(Ljava/lang/String;LX/12vF;LX/12vk;LX/12wt;)LX/12we;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;)LX/12z2;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/12VW;

    invoke-direct {v1, p1}, LX/12VW;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/12VW;

    if-nez v3, :cond_2

    sget-object v0, LX/12zC;->LIZ:LX/12zC;

    return-object v0

    :cond_2
    invoke-static {v3, p0}, LX/12yB;->LJIIZILJ(LX/12VW;Ljava/lang/String;)LX/12we;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/12yZ;

    invoke-direct {v0, v1}, LX/12yZ;-><init>(LX/12we;)V

    return-object v0

    :cond_3
    sget-object v0, LX/12zD;->LIZ:LX/12zD;

    return-object v0

    :cond_4
    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12we;

    sget-object v0, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12uP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/12uP;->LIZIZ:LX/12we;

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v3, :cond_8

    if-eq v2, v3, :cond_7

    sget-object v0, LX/12zE;->LIZ:LX/12zE;

    return-object v0

    :cond_6
    if-nez v3, :cond_7

    if-nez v2, :cond_8

    sget-object v0, LX/12zD;->LIZ:LX/12zD;

    return-object v0

    :cond_7
    move-object v2, v3

    :cond_8
    new-instance v0, LX/12yZ;

    invoke-direct {v0, v2}, LX/12yZ;-><init>(LX/12we;)V

    return-object v0
.end method

.method public static LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/12we;
    .locals 6

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_5

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, LX/12VW;

    invoke-direct {v2, p2}, LX/12VW;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, LX/12VW;

    if-nez v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return-object v4

    :cond_5
    :try_start_3
    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12we;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_6
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/12yB;->LJIIZILJ(LX/12VW;Ljava/lang/String;)LX/12we;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/12uc;->LIZJ:LX/12wt;

    :goto_3
    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    if-ne v2, v0, :cond_a

    :goto_4
    iget-object v0, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v0, :cond_b

    :cond_7
    :goto_5
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    move-object v2, v4

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedRestartFix:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    :cond_b
    const/4 v3, 0x0

    :goto_7
    if-eqz v1, :cond_c

    :try_start_6
    iget-object v0, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v0, :cond_d

    :cond_c
    if-eqz v3, :cond_11

    :cond_d
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p0}, LX/12yB;->LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "backgroundOwner conflict key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12we;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestedLandscape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cachedLandscape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/12we;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v5

    return-object v4

    :cond_e
    :try_start_7
    sget-object v2, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/12z8;->LIZ:LX/12we;

    :cond_f
    if-ne v4, v1, :cond_10

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "backgroundOwner get hit key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cachedItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restartPlaceholder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/12we;->LJIIZILJ()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v5

    return-object v1

    :cond_11
    :try_start_8
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "backgroundOwner get miss key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerRuntime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v0, v4

    goto :goto_9

    :goto_8
    iget-object v0, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :goto_9
    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v5

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIJJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/12we;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/12yC;->LIZ(Ljava/lang/String;)LX/12yM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v1, v0, LX/12yM;->LIZIZ:J

    invoke-virtual {v3, v1, v2}, LX/12we;->LIZLLL(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    invoke-static {v1, p2, p0}, LX/12yB;->LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v4, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v1, v0, LX/12yM;->LIZIZ:J

    new-instance v3, LX/12wg;

    invoke-direct {v3, v1, v2}, LX/12wg;-><init>(J)V

    invoke-static {v4, v3}, LX/12yC;->LIZIZ(LX/12we;LX/12wg;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v1, v0, LX/12yM;->LIZIZ:J

    invoke-virtual {v4, v1, v2}, LX/12we;->LJII(J)Z

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    invoke-virtual {v1}, LX/12we;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    iget-object v1, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v1}, LX/12yB;->LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    iput-object v8, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v1}, LX/12we;->LJIILL()V

    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pool get conflict key="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requested="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cached="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    iget-object v1, v1, LX/12we;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " removed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " requestedLandscape="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cachedLandscape="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/12yM;->LIZ:LX/12we;

    iget-boolean v0, v0, LX/12we;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v4, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_4
    iget-object v4, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v5, v0, LX/12yM;->LIZIZ:J

    sget-object v7, LX/12yB;->LJIJ:LX/12yt;

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    move-result-object v5

    iget-object v4, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v1, v0, LX/12yM;->LIZIZ:J

    invoke-virtual {v4, v1, v2}, LX/12we;->LJII(J)Z

    instance-of v1, v5, LX/12yU;

    if-eqz v1, :cond_2

    invoke-static {}, LX/12yB;->LJIILIIL()V

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/12yM;->LIZ:LX/12we;

    iget-wide v5, v0, LX/12yM;->LIZIZ:J

    sget-object v7, LX/12yB;->LJIJ:LX/12yt;

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    move-result-object v1

    instance-of v1, v1, LX/12yU;

    if-eqz v1, :cond_6

    invoke-static {}, LX/12yB;->LJIILIIL()V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "pool get rejected duplicate carrier lease key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " item="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/12yM;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12z8;

    if-nez v2, :cond_7

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache get miss key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v8

    :cond_7
    :try_start_1
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p0}, LX/12yB;->LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cache get conflict key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requested="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestedLandscape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cachedLandscape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-boolean v0, v0, LX/12we;->LIZLLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " usage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v0}, LX/12we;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v0}, LX/12we;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iput-object v8, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v0}, LX/12we;->LJIILL()V

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v4

    return-object v8

    :cond_9
    :try_start_2
    invoke-static {v2}, LX/12yB;->LJJIII(LX/12z8;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache get consume key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0, p1}, LX/12yB;->LJJIIZ(LX/12we;Ljava/lang/String;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v0}, LX/12we;->LJIIZILJ()V

    iget-object v8, v2, LX/12z8;->LIZ:LX/12we;

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cache get expired key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache get expired teardown skipped non-cache owner key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v8

    :cond_b
    :try_start_3
    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iput-object v8, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v0}, LX/12we;->LJIILL()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    invoke-virtual {v1}, LX/12we;->LJIIZILJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "pool get consume key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " item="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    invoke-static {v1}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " runtime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yM;->LIZ:LX/12we;

    iget-object v1, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v1}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " instance="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yM;->LIZJ:LX/12ws;

    iget-object v1, v1, LX/12ws;->LIZ:LX/12VW;

    iget-object v1, v1, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/12yB;->LJJL(Ljava/lang/String;)V

    iget-object v0, v0, LX/12yM;->LIZ:LX/12we;

    return-object v0
.end method

.method public static LJIL(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    sget-object v2, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    const-string v0, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/12yB;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v0}, LX/12yB;->LJJ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJJ(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 8

    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, " key="

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v4, v0, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v4, p0, v5, p1}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/12we;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background admission active cache clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " usage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12we;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return v7

    :cond_1
    sget-object v1, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12we;

    invoke-virtual {v0, p0, v1, p1}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background admission active render owner clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return v7

    :cond_3
    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/12yB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background admission active render reservation clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return v7

    :cond_6
    invoke-static {v4}, LX/12yC;->LJIIIZ(Ljava/lang/String;)LX/12ws;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/12ws;->LJ:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background admission active pool clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12ws;->LJ:LX/12yv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return v7

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uP;

    iget-object v1, v0, LX/12uP;->LIZIZ:LX/12we;

    iget-object v0, v0, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p1}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    return v6
.end method

.method public static LJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {p1, v1}, LX/12yC;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/internal/AwS113S1100000_29_I1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v2, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12z8;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v3

    :cond_1
    :try_start_1
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12yB;->LJJIII(LX/12z8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0, p2, p0}, LX/12yB;->LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return v3
.end method

.method public static LJJII(LX/12we;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v0, p0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12uP;->LIZIZ:LX/12we;

    :goto_0
    if-eq v0, p0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/12yB;->LJIIZILJ(LX/12VW;Ljava/lang/String;)LX/12we;

    move-result-object v0

    if-eq v0, p0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method public static LJJIII(LX/12z8;)Z
    .locals 6

    iget-wide v3, p0, LX/12z8;->LIZJ:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/12z8;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/12z8;->LIZJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public static LJJIIJ(LX/12we;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, LX/12we;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const-string v0, "__GAME__"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    iget-boolean v0, p0, LX/12we;->LIZLLL:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static LJJIIJZLJL(LX/12we;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null"

    :cond_1
    return-object p0
.end method

.method public static LJJIIZ(LX/12we;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v2, v4, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/12yC;->LJ(LX/12vF;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->SHADOW:LX/0IUf;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    sget-object v3, LX/12yC;->LIZIZ:LX/12yO;

    iget-object v2, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v1, v0, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v0, LX/12vk;->LIZLLL:LX/12vt;

    invoke-virtual {v3, v2, v1, v0}, LX/12yO;->LIZIZ(LX/12VW;LX/12vr;LX/12vt;)LX/12yx;

    move-result-object v1

    instance-of v0, v1, LX/12yR;

    if-eqz v0, :cond_1

    check-cast v1, LX/12yR;

    iget-wide v1, v1, LX/12yR;->LIZ:J

    new-instance v0, LX/12wg;

    invoke-direct {v0, v1, v2}, LX/12wg;-><init>(J)V

    iget-wide v5, v0, LX/12wg;->LIZ:J

    invoke-virtual {v4, v5, v6}, LX/12we;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/12yB;->LJIJ:LX/12yt;

    const/4 v8, 0x0

    const/16 p0, 0x18

    invoke-static/range {v4 .. v9}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pool shadow borrow duplicate lease key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJJIIZI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z

    return v0
.end method

.method public static LJJIJ(Ljava/lang/String;)LX/12we;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12z8;

    if-nez v2, :cond_2

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache peek miss key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v3

    :cond_2
    :try_start_1
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12yB;->LJJIII(LX/12z8;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache peek hit key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    iget-object v3, v2, LX/12z8;->LIZ:LX/12we;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache peek expired key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJIJIIJI(Ljava/lang/String;LX/12vF;LX/12vk;)LX/12we;
    .locals 6

    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/12yC;->LJ(LX/12vF;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    invoke-static {p0, p1, p2, v0}, LX/12yC;->LJFF(Ljava/lang/String;LX/12vF;LX/12vk;LX/12wt;)LX/12we;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v0, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p2, LX/12vk;->LIZ:LX/12VW;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12uP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/12uP;->LIZIZ:LX/12we;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/12we;->LJIIJ:LX/12vF;

    if-ne v0, p1, :cond_1

    iget-object v0, v2, LX/12uc;->LIZIZ:LX/12vk;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, p1, :cond_1

    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJJIJIIJIL(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)LX/0tz4;
    .locals 6

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v3, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, LX/12yB;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-static {p0, v0}, LX/12yB;->LJJ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0tz2;

    sget-object v0, LX/12yB;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-direct {v4, p0, v1, v2}, LX/0tz2;-><init>(Ljava/lang/String;J)V

    new-instance v0, LX/0tnO;

    invoke-direct {v0, v1, v2, p3}, LX/0tnO;-><init>(JLkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "background admission granted clientKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v1, LX/0tz3;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0tz3;-><init>(LX/0tz2;I)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0tz5;

    sget-object v0, LX/0tz6;->RUNTIME_IN_USE:LX/0tz6;

    invoke-direct {v1, v0}, LX/0tz5;-><init>(LX/0tz6;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0tz5;

    sget-object v0, LX/0tz6;->RUNTIME_IN_USE:LX/0tz6;

    invoke-direct {v1, v0}, LX/0tz5;-><init>(LX/0tz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    new-instance v1, LX/0tz5;

    sget-object v0, LX/0tz6;->INVALID_CLIENT_KEY:LX/0tz6;

    invoke-direct {v1, v0}, LX/0tz5;-><init>(LX/0tz6;)V

    return-object v1
.end method

.method public static LJJIJIL()V
    .locals 2

    sget-object v0, LX/12yB;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/12yB;->LJJIJL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIJL(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/12yB;->LJII:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJJIJLIJ(Ljava/lang/String;LX/12we;LX/12yt;J)Z
    .locals 5

    sget-object v1, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LX/12yB;->LJJIZ(LX/12we;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v3

    iget-object v4, p1, LX/12we;->LJIIJ:LX/12vF;

    invoke-static/range {v4 .. v9}, LX/12yC;->LJII(LX/12vF;Ljava/lang/String;LX/12we;LX/12yt;J)LX/12yz;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, LX/0IUf;->LEGACY:LX/0IUf;

    if-eq v3, v0, :cond_1

    return v1

    :cond_0
    instance-of v0, v2, LX/12yd;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/12yc;

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v3, v0, :cond_2

    invoke-static {}, LX/12yB;->LJIILIIL()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJIL(Ljava/lang/String;LX/12we;J)Z
    .locals 1

    invoke-virtual {p1}, LX/12we;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/12yB;->LJJJJZ(Ljava/lang/String;LX/12we;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/12yB;->LJIIZILJ:LX/12yt;

    invoke-static {p0, p1, v0, p2, p3}, LX/12yB;->LJJIJLIJ(Ljava/lang/String;LX/12we;LX/12yt;J)Z

    move-result v0

    return v0
.end method

.method public static LJJIZ(LX/12we;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/12we;->LIZIZ:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, LX/12yB;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    return-void
.end method

.method public static LJJJ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/12yB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner register key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJJI(LX/0tz2;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnO;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0tnO;->LIZ:J

    iget-wide v1, p0, LX/0tz2;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "background admission released clientKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tz2;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJJJIL(LX/12yV;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/12yV;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/12yV;->LIZIZ:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12yV;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "foreground launch reservation released clientKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12yV;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/12yV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJJJJ()V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12we;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12we;

    invoke-virtual {v0}, LX/12we;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12we;

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storage clean skipped non-cache owner item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12we;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const/4 v1, 0x0

    iput-object v1, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v5}, LX/12we;->LJIILL()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, LX/12yB;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12yB;->LJJJJI(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12yB;->LJJIJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storage clean released idle runtimes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJJJJI(Ljava/lang/String;)I
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_4

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    sget-object v4, LX/12yC;->LIZJ:LX/12yO;

    invoke-static {p0}, LX/12z0;->LIZ(Ljava/lang/String;)V

    iget-object v5, v4, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v4, LX/12yO;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/12z0;

    invoke-direct {v0, p0}, LX/12z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12VW;

    if-nez v1, :cond_0

    new-instance v4, LX/12yf;

    invoke-direct {v4, p0}, LX/12yf;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yS;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/12yS;->LJFF:LX/12vr;

    iget-object v0, v3, LX/12yS;->LJI:LX/12vt;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/12yO;->LIZJ(LX/12yS;LX/12vr;LX/12vt;Z)LX/12yx;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v4, LX/12yf;

    invoke-direct {v4, p0}, LX/12yf;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    instance-of v0, v4, LX/12yR;

    if-eqz v0, :cond_4

    new-instance v3, LX/12yM;

    check-cast v4, LX/12yR;

    iget-object v5, v4, LX/12yR;->LIZJ:Ljava/lang/Object;

    check-cast v5, LX/12we;

    iget-wide v0, v4, LX/12yR;->LIZ:J

    iget-object v4, v4, LX/12yR;->LIZIZ:LX/12ws;

    invoke-direct {v3, v5, v0, v1, v4}, LX/12yM;-><init>(LX/12we;JLX/12ws;)V

    iget-object v5, v3, LX/12yM;->LIZ:LX/12we;

    iget-wide v0, v3, LX/12yM;->LIZIZ:J

    new-instance v4, LX/12wg;

    invoke-direct {v4, v0, v1}, LX/12wg;-><init>(J)V

    invoke-static {v5, v4}, LX/12yC;->LIZIZ(LX/12we;LX/12wg;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v3, LX/12yM;->LIZ:LX/12we;

    iget-wide v8, v3, LX/12yM;->LIZIZ:J

    sget-object v10, LX/12yB;->LJIJ:LX/12yt;

    const/16 p0, 0x18

    invoke-static/range {v7 .. v12}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    return v6

    :cond_2
    iget-object v0, v3, LX/12yM;->LIZ:LX/12we;

    invoke-virtual {v0}, LX/12we;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/12yM;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v0, v3, LX/12yM;->LIZ:LX/12we;

    iput-object v11, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v0}, LX/12we;->LJIILL()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pool remove key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/12yM;->LIZ:LX/12we;

    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return v6
.end method

.method public static LJJJJIZL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/12yB;->LJJJJI(Ljava/lang/String;)I

    invoke-static {p0}, LX/12yB;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {}, LX/12yB;->LJJIJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJJJJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/12yB;->LJJIIZI()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/12z8;->LIZ:LX/12we;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p0, :cond_1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v3}, LX/12we;->LJIILL()V

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache evict exact for v2 Render release key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/12yB;->LJJJJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    sget-object v5, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/12z8;->LIZ:LX/12we;

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz p0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p0, :cond_5

    iget-object v0, v3, LX/12we;->LJIIJ:LX/12vF;

    if-nez v0, :cond_4

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/12yB;->LJJJJJL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v3}, LX/12we;->LJIILL()V

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache evict exact for v2 Render release key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache remove skipped owner mismatch key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expectedRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cachedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cachedRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_6
    invoke-static {v4}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJJJJJL(Ljava/lang/String;)V
    .locals 12

    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/12z8;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/12z8;->LIZ:LX/12we;

    :goto_0
    const-string v6, " map="

    const-string v9, " runtime="

    const-string v11, " item="

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache remove skipped non-cache owner key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    const-string v10, "cache remove/onExit key="

    const-string v5, "cache remove done key="

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    :goto_1
    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :goto_2
    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v2, v7}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_3

    iput-object v7, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_3
    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12we;->LJIILL()V

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_8

    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_3
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v7

    goto :goto_5

    :goto_4
    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    :goto_5
    invoke-static {v0}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    if-eqz v4, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v7, v2, v7}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MinisAudioTrace"

    const-string v0, "cache remove runtime onExit failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    if-eqz v8, :cond_c

    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_b

    iput-object v7, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_b
    iget-object v0, v8, LX/12z8;->LIZ:LX/12we;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/12we;->LJIILL()V

    :cond_c
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/12yB;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, v4}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, v4}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    throw v1
.end method

.method public static LJJJJL()V
    .locals 13

    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v2, LX/12yB;->LJIIL:Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    invoke-static {v0}, LX/12yB;->LJJIII(LX/12z8;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-wide v0, v0, LX/12z8;->LIZIZ:J

    sub-long v7, v9, v0

    sget-wide v1, LX/12yB;->LJIILL:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    :goto_2
    if-nez v6, :cond_1

    if-eqz v3, :cond_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache expire key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " absolute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v2, v0, LX/12z8;->LIZ:LX/12we;

    invoke-static {v2}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache expire teardown skipped non-cache owner key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iput-object v4, v2, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v4, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v2}, LX/12we;->LJIILL()V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    :goto_3
    sget-object v10, LX/12yC;->LIZJ:LX/12yO;

    iget-object v9, v10, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v10, LX/12yO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v10, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12yS;

    iget-object v5, v6, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-ne v5, v0, :cond_6

    invoke-static {v6, v1, v2}, LX/12yO;->LJ(LX/12yS;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/12yS;->LJFF:LX/12vr;

    iget-object v0, v6, LX/12yS;->LJI:LX/12vt;

    invoke-virtual {v10, v6, v5, v0, v3}, LX/12yO;->LIZJ(LX/12yS;LX/12vr;LX/12vt;Z)LX/12yx;

    move-result-object v7

    instance-of v0, v7, LX/12yR;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    move-object v7, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v9

    instance-of v0, v7, LX/12yR;

    if-eqz v0, :cond_8

    new-instance v1, LX/12yM;

    check-cast v7, LX/12yR;

    iget-object v2, v7, LX/12yR;->LIZJ:Ljava/lang/Object;

    check-cast v2, LX/12we;

    iget-wide v5, v7, LX/12yR;->LIZ:J

    iget-object v0, v7, LX/12yR;->LIZIZ:LX/12ws;

    invoke-direct {v1, v2, v5, v6, v0}, LX/12yM;-><init>(LX/12we;JLX/12ws;)V

    iget-object v7, v1, LX/12yM;->LIZ:LX/12we;

    iget-wide v5, v1, LX/12yM;->LIZIZ:J

    invoke-virtual {v7, v5, v6}, LX/12we;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v8, v1, LX/12yM;->LIZIZ:J

    sget-object v10, LX/12yB;->LJIJ:LX/12yt;

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool expire skipped duplicate carrier key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :cond_8
    :goto_5
    invoke-static {}, LX/12yB;->LJJIJIL()V

    return-void

    :cond_9
    invoke-static {v7}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v2, v1, LX/12yM;->LIZIZ:J

    invoke-virtual {v7, v2, v3}, LX/12we;->LJII(J)Z

    iget-wide v8, v1, LX/12yM;->LIZIZ:J

    sget-object v10, LX/12yB;->LJIJ:LX/12yt;

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool expire teardown rejected key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput-object v4, v7, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v4, v7, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v7}, LX/12we;->LJIILL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pool expire key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12yM;->LIZJ:LX/12ws;

    iget-object v0, v0, LX/12ws;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static LJJJJLI(LX/12we;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEGACY:LX/0IUf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/12we;->LJIIJJI()LX/12wg;

    move-result-object v3

    invoke-static {p0, v3}, LX/12yC;->LJIIJ(LX/12we;LX/12wg;)LX/12z4;

    invoke-static {p0, v3}, LX/12yC;->LIZIZ(LX/12we;LX/12wg;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/12wg;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/12we;->LJII(J)Z

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJLL(LX/12we;Ljava/lang/String;)V
    .locals 10

    sget-object v4, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    invoke-static {v5}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v2

    invoke-virtual {v5}, LX/12we;->LJIIJJI()LX/12wg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v6, v0, LX/12wg;->LIZ:J

    sget-object v8, LX/12yB;->LJIJ:LX/12yt;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 p0, 0x8

    invoke-static/range {v5 .. v10}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    move-result-object v0

    instance-of v0, v0, LX/12yU;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v7}, LX/12we;->LJII(J)Z

    invoke-virtual {v5}, LX/12we;->LJIILLIIL()V

    invoke-static {}, LX/12yB;->LJIILJJIL()V

    :cond_0
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    iget-object v0, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v2, v5, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/12we;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reject restore skipped non-cache owner key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " contextActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/12vF;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/12z8;->LIZ:LX/12we;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_4

    invoke-static {v5}, LX/12yB;->LJIIIZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reject dispose skipped lost CACHE authority key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v1, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v5}, LX/12we;->LJIILL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reject disposed conflict key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " existingItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " existingRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-static {p1, v5, v0, v1, v3}, LX/12yB;->LJFF(Ljava/lang/String;LX/12we;JZ)V

    invoke-virtual {v5}, LX/12we;->LJIILLIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reject restored key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reject restore skipped active background key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJJJZ(Ljava/lang/String;LX/12we;J)Z
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v1

    invoke-virtual {v6}, LX/12we;->LJIIJJI()LX/12wg;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-wide/from16 v12, p2

    if-eqz v2, :cond_3

    iget-wide v7, v2, LX/12wg;->LIZ:J

    sget-object v9, LX/12yB;->LJIJ:LX/12yt;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/12yC;->LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;

    move-result-object v0

    instance-of v0, v0, LX/12yU;

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-wide v2, v2, LX/12wg;->LIZ:J

    invoke-virtual {v6, v2, v3}, LX/12we;->LJII(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/12yB;->LJIILIIL()V

    :cond_2
    return v5

    :cond_3
    iget-object v14, v6, LX/12we;->LJIIJ:LX/12vF;

    sget-object v11, LX/12yB;->LJIJ:LX/12yt;

    move-object/from16 v15, p0

    move-object/from16 p0, v6

    move-object/from16 p1, v11

    move-wide/from16 p2, v12

    invoke-static/range {v14 .. v19}, LX/12yC;->LJII(LX/12vF;Ljava/lang/String;LX/12we;LX/12yt;J)LX/12yz;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, LX/0IUf;->LEGACY:LX/0IUf;

    if-eq v1, v0, :cond_9

    return v4

    :cond_4
    instance-of v0, v2, LX/12yd;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/12yc;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/12yC;->LJIIJ(LX/12we;LX/12wg;)LX/12z4;

    iget-object v2, v6, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/12yC;->LJI(LX/12vF;)LX/12yO;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v2, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v9, v0, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v10, v0, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v3, v7, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v7, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/12yS;

    if-nez v8, :cond_5

    sget-object v0, LX/12zR;->LIZ:LX/12zR;

    goto :goto_0

    :cond_5
    iget-object v2, v8, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->DRAINED:LX/12yv;

    if-ne v2, v0, :cond_6

    sget-object v0, LX/12zR;->LIZ:LX/12zR;

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/12yS;->LIZJ:LX/12vF;

    new-instance v6, Lkotlin/jvm/internal/AwS5S0500100_29_I1;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS5S0500100_29_I1;-><init>(LX/12yO;LX/12yS;LX/12vr;LX/12vt;LX/12yt;JI)V

    invoke-virtual {v0, v6}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_7
    instance-of v0, v0, LX/12yk;

    if-nez v0, :cond_9

    return v4

    :cond_8
    return v4

    :cond_9
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/12yB;->LJIILIIL()V

    :cond_a
    return v5
.end method

.method public static LJJJJZI(LX/0tz2;Ljava/lang/String;Z)LX/0tz4;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/12yB;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnO;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0tnO;->LIZ:J

    iget-wide v0, p0, LX/0tz2;->LIZIZ:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_2

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/12yB;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/12yB;->LJJ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/12yB;->LJIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "background admission revalidated clientKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tz2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tz2;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cleared="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    new-instance v2, LX/0tz3;

    invoke-direct {v2, p0, v4}, LX/0tz3;-><init>(LX/0tz2;I)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0tz5;

    sget-object v0, LX/0tz6;->OWNERSHIP_CHANGED:LX/0tz6;

    invoke-direct {v2, v0}, LX/0tz5;-><init>(LX/0tz6;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0tz5;

    sget-object v0, LX/0tz6;->RUNTIME_IN_USE:LX/0tz6;

    invoke-direct {v2, v0}, LX/0tz5;-><init>(LX/0tz6;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/0tz5;

    sget-object v0, LX/0tz6;->RESERVATION_STALE:LX/0tz6;

    invoke-direct {v2, v0}, LX/0tz5;-><init>(LX/0tz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    goto :goto_1

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJJJLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/12yB;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    iget-object v1, v0, LX/12z8;->LIZ:LX/12we;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12we;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12uP;

    iget-object v2, v3, LX/12uP;->LIZIZ:LX/12we;

    iget-object v1, v3, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/12we;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/12uP;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v5
.end method

.method public static LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null"

    :cond_1
    return-object p0
.end method

.method public static LJJJLZIJ(LX/12we;)LX/0IUf;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/12we;->LJIIJ:LX/12vF;

    :goto_0
    invoke-static {p0}, LX/12yC;->LJ(LX/12vF;)LX/0IUf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJJJZ(LX/12we;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/12we;->LJIIJJI()LX/12wg;

    move-result-object v0

    invoke-static {p0, v0}, LX/12yC;->LJIIJ(LX/12we;LX/12wg;)LX/12z4;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/12yh;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LJJL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner=runtimeCache "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "MinisAudioTrace"

    invoke-virtual {v1, v0, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJLI(LX/12we;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v4, LX/12yB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p0, :cond_4

    sget-object v1, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v6, :cond_4

    sget-object v1, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12uP;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/12uP;->LIZIZ:LX/12we;

    if-ne v0, p0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, v5, LX/12uP;->LIZ:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/12uP;->LIZ:Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundOwner unregister key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
