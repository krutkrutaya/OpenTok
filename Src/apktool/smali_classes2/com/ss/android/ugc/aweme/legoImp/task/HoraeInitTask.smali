.class public Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "com.ss.optimizer.live.sdk"

    const-string v1, "com.ss.android.ugc.aweme.common.net"

    const-string v0, "com.bytedance.android.livesdk"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;->LL:Ljava/util/List;

    const-string v0, "com.ss.android.ugc.aweme.common.net.NetworkReceiver"

    const-string v1, "com.ss.android.ugc.aweme.common.net.NetWorkStateReceiver"

    const-string v2, "com.ss.optimizer.live.sdk.dns.a$2"

    const-string v3, "com.bytedance.android.livesdk.network.LiveNetworkBroadcastReceiver"

    const-string v4, "com.bytedance.android.livesdk.chatroom.ui.bm$8"

    const-string v5, "com.bytedance.android.livesdk.utils.d$a"

    const-string v6, "com.google.android.gms.cast.framework.media.MediaNotificationService"

    const-string v7, "com.google.android.gms.cast.framework.ReconnectionService"

    const-string v8, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const-string v9, "com.ss.android.ugc.aweme.offline.feed.debug.service.FeedDebugFloatService"

    const-string v10, "com.ss.android.ugc.aweme.offline.feed.debug.service.FeedCtaAnchorDebugFloatService"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "HoraeInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/060r;->LIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, LX/060r;->LIZIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, LX/060v;

    invoke-direct {v0}, LX/060v;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-boolean v4, LX/060r;->LIZ:Z

    :cond_2
    :try_start_0
    invoke-static {}, LX/060z;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0613;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x13

    const/4 v7, 0x0

    if-gt v8, v0, :cond_3

    const/16 v0, -0x14

    if-ge v8, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-static {}, LX/0617;->LIZIZ()LX/0617;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "horae_queue_lock_opt_flags"

    const/16 v5, 0x7c00

    invoke-virtual {v1, v5, v7, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "horae_queue_lock_timing"

    invoke-virtual {v1, v5, v0, v4, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    and-int/lit8 v0, v2, 0x3

    iput v0, v6, LX/0617;->LLJJJJ:I

    iput-boolean v1, v6, LX/0617;->LLJJJJJIL:Z

    new-instance v1, LX/0619;

    invoke-direct {v1}, LX/0619;-><init>()V

    iput-boolean v7, v1, LX/0619;->LIZ:Z

    const-string v0, "double_turbo_quicken_engine"

    iput-object v0, v1, LX/0619;->LIZJ:Ljava/lang/String;

    iput v8, v1, LX/0619;->LJI:I

    new-instance v0, LX/061D;

    invoke-direct {v0}, LX/061D;-><init>()V

    iput-object v0, v1, LX/0619;->LIZIZ:LX/061B;

    iput-boolean v4, v1, LX/0619;->LIZLLL:Z

    iput-boolean v7, v1, LX/0619;->LJFF:Z

    new-instance v7, Ljava/util/HashSet;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;->LLJJIJI:Ljava/util/List;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v1, LX/0619;->LJ:Ljava/util/Set;

    new-instance v0, LX/061H;

    invoke-direct {v0}, LX/061H;-><init>()V

    sput-object v0, LX/05uI;->LJI:LX/061G;

    new-instance v12, LX/061M;

    iget-boolean v13, v1, LX/0619;->LIZ:Z

    iget-object v14, v1, LX/0619;->LIZIZ:LX/061B;

    iget-object v15, v1, LX/0619;->LIZJ:Ljava/lang/String;

    iget v9, v1, LX/0619;->LJI:I

    iget-boolean v10, v1, LX/0619;->LIZLLL:Z

    iget-boolean v2, v1, LX/0619;->LJFF:Z

    move/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v18, v10

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/061M;-><init>(ZLX/061B;Ljava/lang/String;ILjava/util/Set;ZZ)V

    check-cast v3, Landroid/app/Application;

    sget-object v0, LX/061Q;->LIZJ:LX/061Q;

    if-nez v0, :cond_6

    const-class v1, LX/061Q;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/061Q;->LIZJ:LX/061Q;

    if-nez v0, :cond_5

    new-instance v0, LX/061Q;

    invoke-direct {v0, v3}, LX/061Q;-><init>(Landroid/app/Application;)V

    sput-object v0, LX/061Q;->LIZJ:LX/061Q;

    :cond_5
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_6
    :goto_0
    sget-object v6, LX/061Q;->LIZJ:LX/061Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    sget-object v1, LX/05uI;->LIZ:Ljava/util/Set;

    const/16 v2, 0x85

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/05uI;->LIZIZ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v12, LX/061M;->LIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/061Q;->LIZIZ:Z

    if-nez v0, :cond_16

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-boolean v4, v6, LX/061Q;->LIZIZ:Z

    const-string v3, "mCallback"

    const-wide/16 v1, 0x7d0

    if-eqz v13, :cond_9

    invoke-static {}, LX/0qFc;->LIZJ()LX/0qFc;

    move-result-object v7

    iget-object v6, v6, LX/061Q;->LIZ:Landroid/app/Application;

    iget-boolean v0, v7, LX/0qFc;->LLJJJ:Z

    if-nez v0, :cond_16

    iput-object v14, v7, LX/0qFc;->LLJJJIL:LX/061B;

    iput-boolean v4, v7, LX/0qFc;->LLJJJ:Z

    iput-object v6, v7, LX/0qFc;->LL:Landroid/app/Application;

    iput-boolean v10, v7, LX/0qFc;->LLJJJJ:Z

    new-instance v8, Landroid/os/HandlerThread;

    invoke-direct {v8, v5, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    new-instance v10, LX/0qFd;

    invoke-direct {v10}, LX/0qFd;-><init>()V

    iget-object v9, v7, LX/0qFc;->LL:Landroid/app/Application;

    new-instance v6, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;

    invoke-direct {v6, v10}, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;-><init>(LX/0qFd;)V

    new-instance v5, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;-><init>(Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;Landroid/os/Looper;)V

    iput-object v5, v6, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->LLJJIJI:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    const/16 v0, 0x65

    invoke-virtual {v5, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, v6, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->LLJJIJI:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v11, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v6, LX/1WOq;

    invoke-direct {v6, v10}, LX/1WOq;-><init>(LX/0qFd;)V

    :try_start_2
    const-class v5, Landroid/os/Looper;

    const-string v0, "mLogging"

    invoke-static {v5, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    iput-object v0, v6, LX/1WOq;->LLJJIJI:Landroid/util/Printer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v6, LX/1WOp;

    invoke-direct {v6, v9, v10}, LX/1WOp;-><init>(Landroid/app/Application;LX/0qFd;)V

    :try_start_3
    const-class v5, Landroid/view/View;

    const-string v0, "mAttachInfo"

    invoke-static {v5, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v6, LX/1WOp;->LLJJIJI:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_8
    sget-object v5, LX/0HHG;->LLJJIJIIJIL:LX/0HHG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-static {}, LX/061X;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-class v0, Landroid/os/Handler;

    invoke-static {v0, v3}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    iput-object v0, v5, LX/0HHG;->LLJJIJI:Landroid/os/Handler$Callback;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_9
    sput-object v7, LX/05uI;->LIZLLL:Ljava/util/Set;

    invoke-static {}, LX/0617;->LIZIZ()LX/0617;

    move-result-object v6

    iget v0, v6, LX/0617;->LLJJJJLIIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Cxc;->LLJJJJ:Z

    if-nez v0, :cond_c

    goto/16 :goto_5

    :cond_a
    iget-boolean v0, v6, LX/0617;->LLJJIJI:Z

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_b
    iget-boolean v0, v6, LX/0617;->LLJJIJI:Z

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_c
    iget v7, v6, LX/0617;->LLJJJJ:I

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0617;->LLJJJJJIL:Z

    iput-boolean v0, v6, LX/0617;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    const/4 v8, 0x0

    if-eqz v11, :cond_d

    iput-boolean v8, v6, LX/0617;->LLJJIJIIJIL:Z

    :cond_d
    iput-object v14, v6, LX/0617;->LLJJJ:LX/061B;

    iput-boolean v4, v6, LX/0617;->LLJJIJI:Z

    iput-boolean v10, v6, LX/0617;->LLJJLIIIJLLLLLLLZ:Z

    iput v7, v6, LX/0617;->LLJJJJLIIL:I

    new-instance v10, Landroid/os/HandlerThread;

    invoke-direct {v10, v5, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    sget-object v9, LX/061V;->LLJJIJIL:LX/061V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_e
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    :try_start_5
    iget-boolean v0, v9, LX/061V;->LLJJIJIIJIL:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/061X;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    const-class v0, Landroid/os/Handler;

    invoke-static {v0, v3}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    iput-object v0, v9, LX/061V;->LLJJIJI:Landroid/os/Handler$Callback;

    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v4, v9, LX/061V;->LLJJIJIIJIL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_f
    invoke-static {v10}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v6, LX/0617;->LLJJIJIL:Landroid/os/Looper;

    new-instance v5, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    iget-object v0, v6, LX/0617;->LLJJIJIL:Landroid/os/Looper;

    invoke-direct {v5, v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;-><init>(Landroid/os/Looper;)V

    iput-object v5, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    if-eqz v11, :cond_10

    new-instance v3, LX/0Cxc;

    iget-boolean v0, v6, LX/0617;->LLJJL:Z

    invoke-direct {v3, v6, v5, v0, v7}, LX/0Cxc;-><init>(LX/0617;Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;ZI)V

    iput-object v3, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    :cond_10
    iget-boolean v0, v6, LX/0617;->LLJJL:Z

    if-eqz v0, :cond_12

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HORAE_QUEUE_CONFIG opt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " opt_flags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timing=true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_12
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    new-instance v0, LX/0629;

    invoke-direct {v0, v6, v5}, LX/0629;-><init>(LX/0617;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/062B;

    invoke-direct {v0, v5}, LX/062B;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v11, :cond_13

    iget-object v3, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    iget-object v0, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    iget-object v0, v0, LX/0Cxc;->LLJJIJIL:LX/0LYT;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_3
    iput-boolean v4, v6, LX/0617;->LLJJIJIIJIL:Z

    if-eqz v11, :cond_16

    iget-object v0, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    iput-boolean v4, v0, LX/0Cxc;->LLJJJIL:Z

    goto :goto_5

    :cond_13
    iget-object v0, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v1, v2, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter threadName can not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5
    invoke-static {}, LX/0qFc;->LIZJ()LX/0qFc;

    move-result-object v0

    iget-object v0, v0, LX/0qFc;->LLJJJIL:LX/061B;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0qFc;->LIZJ()LX/0qFc;

    move-result-object v0

    iget-object v0, v0, LX/0qFc;->LLJJJIL:LX/061B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    :goto_4
    new-instance v3, Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    invoke-static {v8}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;-><init>(Landroid/os/Looper;)V

    iput-object v3, v7, LX/0qFc;->LLJJIJI:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    invoke-virtual {v3, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    :goto_5
    new-instance v1, LX/062D;

    invoke-direct {v1, v12}, LX/062D;-><init>(LX/061M;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    nop

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    invoke-static {}, LX/03vB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZ()V

    :cond_17
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
