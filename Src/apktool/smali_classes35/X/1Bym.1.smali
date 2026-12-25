.class public final LX/1Bym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPk;


# static fields
.field public static final LJIJJLI:[J


# instance fields
.field public final LIZ:LX/0Pfh;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public volatile LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:[J

.field public final LJIIJJI:[Ljava/lang/String;

.field public final LJIIL:LX/1Buh;

.field public final LJIILIIL:Ljava/lang/Object;

.field public LJIILJJIL:Landroid/os/HandlerThread;

.field public volatile LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIZILJ:Ljava/util/concurrent/CountDownLatch;

.field public final LJIJ:Ljava/lang/Object;

.field public final LJIJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1Bym;->LJIJJLI:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xea60
        0x1d4c0
        0x2bf20
        0x3a980
        0x493e0
    .end array-data
.end method

.method public constructor <init>(LX/0Pfh;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bym;->LIZ:LX/0Pfh;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Bym;->LIZJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Bym;->LJII:Ljava/lang/String;

    sget-object v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->getSilentDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/1Bym;->LJIIIZ:J

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->getPauseGradientMs()[J

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_0

    sget-object v1, LX/1Bym;->LJIJJLI:[J

    :cond_0
    iput-object v1, p0, LX/1Bym;->LJIIJ:[J

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->getExcludedGameNames()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Bym;->LJIIJJI:[Ljava/lang/String;

    new-instance v0, LX/1Buh;

    invoke-direct {v0, p0}, LX/1Buh;-><init>(LX/1Bym;)V

    iput-object v0, p0, LX/1Bym;->LJIIL:LX/1Buh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Bym;->LJIILIIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/1Bym;->LJIIZILJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Bym;->LJIJ:Ljava/lang/Object;

    new-instance v1, LX/04PO;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/04PO;-><init>(I)V

    iput-object v1, p0, LX/1Bym;->LJIJI:LX/04PO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :cond_1
    const-wide/16 v0, 0x7530

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/1Bym;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/1Bym;->LJIJJ:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1Bym;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iput p1, p0, LX/1Bym;->LJIJJ:I

    :cond_0
    iget-object v0, p0, LX/1Bym;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    monitor-exit v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/nio/ByteBuffer;II)V
    .locals 11

    iget-object v0, p0, LX/1Bym;->LIZ:LX/0Pfh;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/1Bym;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/1Bym;->LIZIZ:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/1Bym;->LIZLLL:Z

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/1Bym;->LJI:J

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    sub-long v9, v4, v2

    const-wide/16 v7, 0x1f4

    cmp-long v2, v9, v7

    if-gez v2, :cond_0

    :goto_0
    iget-object v2, p0, LX/1Bym;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    if-lez v2, :cond_5

    iget-wide v3, p0, LX/1Bym;->LJFF:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    iput-wide v4, p0, LX/1Bym;->LJI:J

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v5

    const-class v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v2, "g_interaction_fusion_tag_name"

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :goto_1
    iget-object v2, p0, LX/1Bym;->LJIIJJI:[Ljava/lang/String;

    invoke-static {v3, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v5, :cond_2

    const-string v4, "app_foreground"

    :cond_1
    :goto_2
    iput-object v4, p0, LX/1Bym;->LJII:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_1

    const-string v4, "not_gaming"

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v0, p0, LX/1Bym;->LJFF:J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_5
    const/4 v4, 0x2

    if-eqz p1, :cond_6

    if-lez p2, :cond_6

    if-eq p3, v6, :cond_a

    if-eq p3, v4, :cond_a

    :cond_6
    :goto_3
    iget-wide v3, p0, LX/1Bym;->LJFF:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_7
    iput-wide v0, p0, LX/1Bym;->LJFF:J

    iget v0, p0, LX/1Bym;->LJ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1Bym;->LJ:I

    sub-int/2addr v2, v6

    iget-object v1, p0, LX/1Bym;->LJIIJ:[J

    array-length v0, v1

    sub-int/2addr v0, v6

    if-le v2, v0, :cond_8

    move v2, v0

    :cond_8
    aget-wide v1, v1, v2

    iput-boolean v6, p0, LX/1Bym;->LIZLLL:Z

    iget-object v3, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1Bym;->LJIIL:LX/1Buh;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Bym;->LJIIL:LX/1Buh;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_a
    mul-int/2addr p2, p3

    mul-int/lit8 v8, p2, 0x2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-lt v2, v8, :cond_6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v8, :cond_c

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    throw v0

    :cond_c
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v2, p0, LX/1Bym;->LJFF:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_d

    iput-wide v7, p0, LX/1Bym;->LJFF:J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_d
    sub-long/2addr v7, v2

    iget-wide v0, p0, LX/1Bym;->LJIIIZ:J

    cmp-long v2, v7, v0

    if-ltz v2, :cond_f

    iget-object v0, p0, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    :try_start_1
    iget-object v0, p0, LX/1Bym;->LIZ:LX/0Pfh;

    invoke-virtual {v0, v6}, LX/0Pfh;->LJLJLLL(Z)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveInternalRecordFallbackChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-boolean v6, p0, LX/1Bym;->LIZIZ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-boolean v5, p0, LX/1Bym;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/1Bym;->LJIIZILJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/1Bym;->LJIIZILJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_f
    return-void
.end method

.method public final LIZJ(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v2, p0, LX/1Bym;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/1Bym;->LJIJJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Bym;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1Bym;->LJIJI:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 8

    iget-object v0, p0, LX/1Bym;->LIZ:LX/0Pfh;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1Bym;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1Bym;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1Bym;->LIZLLL:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1Bym;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/1Bym;->LJIIIIZZ:J

    sub-long v6, v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v0, v6, v3

    if-gez v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    iput-wide v1, p0, LX/1Bym;->LJIIIIZZ:J

    :cond_1
    mul-int v0, p2, p4

    mul-int/lit8 v1, v0, 0x2

    if-lez v1, :cond_6

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lt v0, v1, :cond_6

    :try_start_0
    invoke-virtual {p0, v1}, LX/1Bym;->LIZ(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1Bym;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, p0, LX/1Bym;->LIZJ:Z

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "GameLiveAudioSilentDetect"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, LX/1Bym;->LJIILJJIL:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_3
    iget-object v0, p0, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0, v4}, LX/1Bym;->LIZJ(Ljava/nio/ByteBuffer;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    new-instance v1, LX/1Buq;

    invoke-direct {v1, p0, v4, p2, p4}, LX/1Buq;-><init>(LX/1Bym;Ljava/nio/ByteBuffer;II)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v4}, LX/1Bym;->LIZJ(Ljava/nio/ByteBuffer;)V

    :cond_5
    return-void

    :catchall_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_6
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_7
    iget-boolean v0, p0, LX/1Bym;->LIZIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_8
    iget-boolean v0, p0, LX/1Bym;->LIZLLL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_9
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
