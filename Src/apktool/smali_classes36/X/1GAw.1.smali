.class public final LX/1GAw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/1GAy;

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkChallengeFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1GAw;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1GAw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(LX/1GAy;)V
    .locals 3

    sget-object v2, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(LX/1GAy;LX/1G0q;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1GAy;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    move-object/from16 v5, p1

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/1G0q;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    if-nez p2, :cond_5

    const-string v1, ""

    :cond_3
    :goto_0
    const-string v0, "PASS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/1GAy;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_7

    invoke-static {}, LX/1GAx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v0, LX/1GAw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v8, v14, v11

    const-wide/16 v6, 0x7530

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    sget-object v0, LX/1GAw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v10, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v1, p2

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/1GAy;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v0, LX/1GAw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v8, LX/13YR;->LIZ:LX/13YR;

    iget-object v12, v3, LX/1GAy;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1GAy;->LIZIZ:Ljava/lang/String;

    iget-object v11, v3, LX/1GAy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    :goto_4
    if-eqz v5, :cond_c

    iget-object v14, v5, LX/1G0q;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/1GAy;->LJIIIZ:J

    sub-long/2addr v6, v0

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/1G0q;->LJI:LX/1G1r;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1G1r;->LIZIZ:Ljava/lang/String;

    :goto_6
    const-string v9, "result"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 p2, 0x100

    move-object/from16 p1, v2

    move-object/from16 p0, v0

    invoke-static/range {v8 .. v18}, LX/13YR;->LIZ(LX/13YR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;I)V

    if-nez v4, :cond_a

    invoke-static {}, LX/1GAw;->LIZJ()V

    invoke-static {}, LX/1GAx;->LIZIZ()Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;->closeTriggerPageOnFail:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v4, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    sget-object v1, LX/1GAw;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v14, v2

    goto :goto_5

    :sswitch_0
    const-string v0, "UNSUPPORTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "unsupported"

    goto :goto_4

    :sswitch_1
    const-string v13, "no_activity"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_2
    const-string v0, "REJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "reject"

    goto :goto_4

    :sswitch_3
    const-string v13, "timeout"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_4
    const-string v0, "PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "pass"

    goto :goto_4

    :sswitch_5
    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "pending"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "USE_CANDIDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "use_candidate"

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "SESSION_EXPIRED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "session_expired"

    goto/16 :goto_4

    :sswitch_8
    const-string v13, "sdk_not_started"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "cancel"

    goto/16 :goto_4

    :goto_7
    :try_start_0
    sget-object v0, LX/1GAw;->LIZLLL:LX/1GAy;

    if-ne v0, v3, :cond_d

    sput-object v2, LX/1GAw;->LIZLLL:LX/1GAy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v1

    iget-object v0, v3, LX/1GAy;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cc649eb -> :sswitch_0
        -0x77320033 -> :sswitch_1
        -0x70239861 -> :sswitch_2
        -0x4e50b29f -> :sswitch_3
        0x255c11 -> :sswitch_4
        0x21c1577 -> :sswitch_5
        0x3d68948b -> :sswitch_6
        0x440b123c -> :sswitch_7
        0x547da290 -> :sswitch_8
        0x760d227a -> :sswitch_9
    .end sparse-switch
.end method

.method public static LIZJ()V
    .locals 4

    invoke-static {}, LX/1GAx;->LIZIZ()Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;->failSchema:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS10S1000000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ARunnableS10S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 5

    sget-object v0, LX/1GAw;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1GAw;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1GAw;->LIZLLL:LX/1GAy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1GAy;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_2

    const-string v0, "cancel"

    invoke-static {v1, v4, v0}, LX/1GAw;->LIZIZ(LX/1GAy;LX/1G0q;Ljava/lang/String;)V

    invoke-static {v1}, LX/1GAw;->LIZ(LX/1GAy;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/1GAw;->LIZ(LX/1GAy;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
