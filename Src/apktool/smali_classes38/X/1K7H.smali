.class public final LX/1K7H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1K8R;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1KAZ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/10Vn;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/1KAZ;

.field public volatile LJFF:LX/1K8R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1K7H;-><init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KAZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7H;->LIZ:LX/1KAZ;

    iput-object p2, p0, LX/1K7H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1K7H;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/1FMk;)V
    .locals 7

    iget-object v1, p0, LX/1FMk;->LIZIZ:[B

    const-wide/16 v5, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1FMk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No pre-created CoHost channel"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, LX/0Hat;

    invoke-direct {v2}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v3, :cond_3

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->errorCode:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CreateChannel rejected: code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->errorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->errorMsg:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJ(LX/1K8R;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1KBM;->LJJL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "detach engine session failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngineManager"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(LX/1K8R;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1K8R;->LJIIIZ:LX/1KEz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KEz;->LIZ:LX/03CW;

    :goto_0
    iput-object v1, p0, LX/1K8R;->LJIIIZ:LX/1KEz;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LX/03CW;->dispose()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "InteractionEngineManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "remove follow observer failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1K8R;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1K7v;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1K7v;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1K8R;)LX/06Yv;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8R;",
            ")",
            "LX/06Yv<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/1K8R;->LJIIJ:LX/06kK;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1K8R;->LJIIJJI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/1K8R;->LJI:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/1JP1;

    invoke-direct {v0, p0, p1, v3}, LX/1JP1;-><init>(LX/1K7H;LX/1K8R;LX/03z4;)V

    invoke-static {v2, v3, v1, v0, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, p1, LX/1K8R;->LJIIJ:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LIZLLL(LX/1K8R;Z)V
    .locals 11

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v0, p1, LX/1K8R;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v5}, LX/1K7H;->LJIIL(LX/1K8R;Z)V

    iget-object v1, p1, LX/1K8R;->LJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LX/1K7H;->LJIILJJIL(LX/1K8R;)V

    invoke-static {p1}, LX/1K7H;->LJ(LX/1K8R;)V

    iget-object v0, p1, LX/1K8R;->LIZJ:LX/1K8B;

    invoke-virtual {v0}, LX/1K8B;->LJI()V

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1KBM;->LJJJLIIL()V

    :cond_0
    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, p0}, LX/1KAZ;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "livesdk_interaction_sdk_shutdown_complete"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "native_shutdown_confirmed"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    const-string v2, "retired_duration_ms"

    iget-object v0, p1, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/1KAZ;->LIZLLL:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    cmp-long v0, v5, v8

    if-ltz v0, :cond_1

    move-wide v8, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    const-string v2, "executed_backend"

    const-string v0, "sdk"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "assigned_group"

    const-string v0, "experiment"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "native_room_id"

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v0, :cond_2

    const-string v1, "attempt_id"

    iget-object v0, v0, LX/10Vn;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, LX/1K8R;->LIZLLL:Z

    invoke-static {v2, v0}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    invoke-virtual {v3, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "InteractionEngineManager"

    const-string v0, "shutdown diagnostics failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v3, p1, LX/1K8R;->LIZ:J

    iget-object v2, p0, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v2, :cond_4

    sget-object v1, LX/1KF6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    const-string v3, "InteractionEngineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "engine cleanup completed: roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJFF(LX/1KBM;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1JcM;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1JcM;

    iget v2, v5, LX/1JcM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1JcM;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1JcM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1JcM;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v1, v5, LX/1JcM;->LL:LX/1K8R;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/1K7H;->LIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1K8R;->LIZIZ:LX/1KBM;

    if-ne v0, p1, :cond_6

    invoke-virtual {p0, v1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/1K8R;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, LX/1K7H;->LIZIZ(LX/1K8R;)LX/06Yv;

    move-result-object v0

    iput-object v1, v5, LX/1JcM;->LL:LX/1K8R;

    iput v2, v5, LX/1JcM;->LLJJIJIL:I

    check-cast v0, LX/06kK;

    invoke-virtual {v0, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1JcM;

    invoke-direct {v5, p0, p2}, LX/1JcM;-><init>(LX/1K7H;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CoHost channel owner retired"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CoHost channel owner is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/1K8R;)V
    .locals 3

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, p0}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startup failed; revoke engine and request cleanup: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngineManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    return-void
.end method

.method public final LJII()LX/1KBM;
    .locals 3

    iget-object v1, p0, LX/1K7H;->LJFF:LX/1K8R;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v1}, LX/1K7v;->LJIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LJIIIIZZ()LX/1KBM;
    .locals 3

    invoke-virtual {p0}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1K7v;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJIIIZ(LX/1K8R;)Z
    .locals 3

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, p0}, LX/1KAZ;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/1K8R;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1KEz;

    invoke-direct {v3}, LX/1KEz;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1K8R;->LJIIIZ:LX/1KEz;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    iput-object v3, p1, LX/1K8R;->LJIIIZ:LX/1KEz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v3, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1JP0;->LL:LX/1JP0;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, LX/1K8R;->LJIIIZ:LX/1KEz;

    if-ne v0, v3, :cond_2

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/1KEz;->LIZ:LX/03CW;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p1

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LJIIJJI(LX/1KEU;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1K8R;->LIZJ:LX/1K8B;

    invoke-virtual {v0, p1, p2}, LX/1K8B;->LJIIIZ(LX/1KEU;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v4, p0, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "target"

    const-string v0, "business_dispatcher"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listener_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure"

    const-string v3, "result"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "failure_reason"

    const-string v0, "owner_unavailable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "listener_bind"

    invoke-virtual {v4, v0, v3, v1}, LX/10Vn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(LX/1K8R;Z)V
    .locals 4

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1K8R;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, p2, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/1K7H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "running state notification failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngineManager"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJIILIIL(LX/1K8R;)V
    .locals 5

    const-string v4, "InteractionEngineManager"

    iget-object v0, p1, LX/1K8R;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p1, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, p0}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, LX/1K7H;->LJIIL(LX/1K8R;Z)V

    iget-object v1, p1, LX/1K8R;->LJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LX/1K7H;->LJIILJJIL(LX/1K8R;)V

    invoke-static {p1}, LX/1K7H;->LJ(LX/1K8R;)V

    :try_start_0
    iget-object v0, p1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1K7v;->shutdown()V

    iget-object v0, p1, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1KBM;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v2}, LX/1K7H;->LIZLLL(LX/1K8R;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shutdown requested; awaiting receipt: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shutdown failed; keep reservation: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJIILL(J)V
    .locals 4

    iget-object v1, p0, LX/1K7H;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/1K7H;->LJ:LX/1KAZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1K7H;->LIZ:LX/1KAZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KAZ;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-wide v1, v3, LX/1KAZ;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(LX/1KEU;)V
    .locals 1

    iget-object v0, p0, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K8R;->LIZJ:LX/1K8B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1K8B;->LJIIJJI(LX/1KEU;)V

    :cond_0
    return-void
.end method
