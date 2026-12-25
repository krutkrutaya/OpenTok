.class public final LX/0MIV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0g9Y;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public LIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0g9Y;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0g9Y;

.field public final LIZJ:LX/03v2;

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0MIV;->LJIIIIZZ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0MIV;->LIZJ:LX/03v2;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/0MIV;->LJII:Z

    return-void
.end method

.method public static LIZIZ()Lwebcast/api/creator/PreScheduleStream;
    .locals 3

    const-string v1, "PreScheduleRequest"

    const-string v0, "getFileCacheData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lwebcast/api/creator/PreScheduleStream;

    const/4 v1, -0x1

    const-string v0, "live_pre_schedule_stream_response"

    invoke-static {v2, v0, v1}, LX/0HH3;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator/PreScheduleStream;

    return-object v0
.end method

.method public static LIZJ()LX/0g9Y;
    .locals 4

    const-string v1, "PreScheduleRequest"

    const-string v0, "getMemoryCacheData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v2

    sget-object v1, LX/0MIV;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g9Y;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFileCacheIntervalSetting;->intervalDays()J

    move-result-wide v4

    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0HDW;->LLII:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-boolean v0, p0, LX/0MIV;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MIV;->LIZ:LX/06Yv;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "pre request complete"

    const-string/jumbo v7, "speed_test"

    invoke-static {v7, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MIV;->LIZ:LX/06Yv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "pre request fail"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, LX/0MIV;->LJI:Z

    iput-boolean v6, p0, LX/0MIV;->LJ:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0MIV;->LIZLLL:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;->availableDuration()D

    move-result-wide v4

    const/16 v0, 0x3c

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iput-boolean v8, p0, LX/0MIV;->LJFF:Z

    if-eqz v8, :cond_1

    const-string v0, "pre request expire"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0MIV;->LJ:Z

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJ(ZZLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "LX/0g9Y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0bcI;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0bcI;-><init>(LX/0MIV;ZZLX/03z4;)V

    invoke-static {v1, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lwebcast/api/creator/PreScheduleStream;)V
    .locals 4

    const-string v3, "PreScheduleRequest"

    const-string/jumbo v0, "storeFileCacheData"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_pre_schedule_stream_response"

    invoke-static {p1, v0}, LX/0HH3;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_0
    sget-object v2, LX/0HDW;->LLII:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File cache timestamp write failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_1
    return-void
.end method
