.class public final LX/03yA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static LIZ(Z)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Plk;

    invoke-direct {v0}, LX/0Plk;-><init>()V

    invoke-static {p0, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Pkc;

    invoke-direct {v0}, LX/0Pkc;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/03vB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03yA;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/03yA;->LIZLLL()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-boolean v0, LX/03yA;->LIZ:Z

    if-nez v0, :cond_1

    const-class v1, LX/03hY;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03yA;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03yA;->LIZLLL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/03yA;->LIZ:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LIZJ(IIIILandroid/os/Message;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZJ:Z

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    iget v0, p4, Landroid/os/Message;->what:I

    if-eq v0, p0, :cond_0

    if-eq v0, p1, :cond_0

    if-eq v0, p3, :cond_0

    if-ne v0, p2, :cond_2

    :cond_0
    const/4 p3, 0x3

    :try_start_0
    invoke-virtual {p4}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    const-string p0, "initPushByFlag_catch_error"

    invoke-virtual {v0, p0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "ifNeedStartPushImmdiately() catch exception, calls initPushByFlag()"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ(I)V

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p0}, LX/03gy;->LJ(Ljava/lang/String;)V

    return-void

    :goto_0
    const-string v0, "com.ss.android.newmedia.message"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.fcm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.adm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object p1, LX/03gy;->LIZIZ:LX/03gy;

    const-string p0, "initPushByFlag_in_ifNeedStartPushImmediately"

    invoke-virtual {p1, p0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ifNeedStartPushImmdiately(), msgStr valid, calls initPushByFlag(), msgStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ(I)V

    invoke-virtual {p1, p0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LIZLLL()V
    .locals 13

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "currentActivityThread"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    const-string v0, "android.app.ActivityThread$H"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v2, :cond_1

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v3

    const-string v1, "SCHEDULE_CRASH"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v1, "RECEIVER"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v1, "CREATE_SERVICE"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v1, "BIND_SERVICE"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v1, "SERVICE_ARGS"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v1, "mH"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v3

    const-string v2, "mCallback"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Handler$Callback;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Handler$Callback;

    new-instance v6, LX/03yv;

    invoke-direct/range {v6 .. v12}, LX/03yv;-><init>(IIIIILandroid/os/Handler$Callback;)V

    const-string v0, "mCallback"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/common/utility/reflect/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_performHookActivityThreadForPush"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
