.class public final LX/03d5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03f7;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03d5;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03d5;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZIZ(LX/0cAY;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Hi6;->LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v4}, LX/0Hi6;->LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, LX/0Hi6;->LJII(I)LX/0HQs;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "OpPushAdapter is null"

    :try_start_0
    invoke-virtual {p0, v0, v3}, LX/0cAY;->LIZ(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-interface {v1, v4, v2}, LX/0HQs;->isPushAvailable(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OPPO push is not available"

    :try_start_1
    invoke-virtual {p0, v0, v3}, LX/0cAY;->LIZ(Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-interface {v1, p1, v2, p0}, LX/0HQs;->requestSystemNotificationPermission(Ljava/lang/String;ILX/1Pfe;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestNotificationPermissionBySysAlertForOp error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-virtual {p0, v0, v3}, LX/0cAY;->LIZ(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03f7;)V
    .locals 5

    iget-object v1, p0, LX/03d5;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/03d5;->LIZ:LX/03f7;

    iget-boolean v0, p1, LX/03f7;->LJFF:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_0
    sput v0, LX/03fD;->LIZ:I

    iget-object v0, p1, LX/03f7;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    new-instance v4, LX/03fG;

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    invoke-direct {v4, v0}, LX/03fG;-><init>(LX/03f7;)V

    sget-object v2, LX/03fC;->LJIIJ:LX/03fC;

    iput-object p1, v2, LX/03fC;->LIZIZ:LX/03f7;

    iput-object v4, v2, LX/03fC;->LIZJ:LX/03fG;

    new-instance v3, LX/03fR;

    invoke-direct {v3, v0}, LX/03fR;-><init>(LX/03f7;)V

    const-class v1, LX/03fZ;

    new-instance v0, LX/03fd;

    invoke-direct {v0, p1}, LX/03fd;-><init>(LX/03f7;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/03fk;

    new-instance v0, LX/03fq;

    invoke-direct {v0, p1, v4, v3}, LX/03fq;-><init>(LX/03f7;LX/03fG;LX/03fR;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    invoke-static {}, LX/03fv;->LJI()LX/03fv;

    move-result-object v1

    iget-object v0, p1, LX/03f7;->LJIIJJI:Ljava/util/List;

    iput-object v0, v1, LX/03fv;->LIZ:Ljava/util/List;

    invoke-static {}, LX/03fv;->LJI()LX/03fv;

    move-result-object v1

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0, v3}, LX/03fv;->LIZJ(Landroid/content/Context;LX/03fR;)V

    iget-object v1, p1, LX/03f7;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/03f7;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/03f7;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LJIIIZ()V

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LIZLLL()V

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LJIIIIZZ()V

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LJII()V

    :cond_1
    :goto_1
    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v0

    invoke-interface {v0}, LX/03g5;->init()V

    return-void

    :cond_2
    iget-object v1, p1, LX/03f7;->LJII:Ljava/lang/String;

    const-string v0, ":pushservice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/03fC;->LJIIJ()LX/0HiY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0H3a;->LIZJ(Landroid/content/Context;)LX/0H3a;

    move-result-object v0

    invoke-virtual {v0}, LX/0H3a;->LIZ()V

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/03f7;->LJII:Ljava/lang/String;

    const-string v0, ":push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0H3a;->LIZJ(Landroid/content/Context;)LX/0H3a;

    move-result-object v0

    invoke-virtual {v0}, LX/0H3a;->LIZ()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 12

    const v0, 0x30020

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v6, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v6}, LX/03bY;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ssidsMap = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] forceUpdate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "clientudid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "device_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "install_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clientId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7w;->LIZ()LX/0H7w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :try_start_0
    invoke-static {p1}, LX/03T3;->LJFF(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0H7w;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v2

    const-string/jumbo v1, "ssids"

    iget-object v0, v2, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0EXr;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, p0, LX/03d5;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0H3a;->LIZJ(Landroid/content/Context;)LX/0H3a;

    move-result-object v0

    invoke-virtual {v0}, LX/0H3a;->LIZIZ()LX/0r6W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0r6W;->LIZ()V

    :cond_2
    const-string/jumbo v10, "startOnce_in_start"

    invoke-virtual {v5, v10}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v2, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/push/third/PushManager;->inst()Lcom/bytedance/push/third/PushManager;

    move-result-object v1

    const-string v0, "BDPush"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/push/third/PushManager;->checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z

    :cond_3
    const-string/jumbo v0, "startOnce_postRunnable"

    invoke-virtual {v5, v0}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    move-result-object v8

    new-instance v0, LX/0HOv;

    invoke-direct {v0, p0, v6}, LX/0HOv;-><init>(LX/03d5;Landroid/content/Context;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v0}, LX/0E37;->LIZIZ(JLjava/lang/Runnable;)V

    invoke-virtual {v5, v10}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v8, "syncNoticeState_in_start"

    invoke-virtual {v5, v8}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03fC;->LJIIIIZZ()LX/0HOw;

    move-result-object v10

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v4, v0, LX/03f7;->LJIIIZ:LX/03dx;

    check-cast v10, LX/0HOx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v3, v0, :cond_4

    new-instance v0, LX/0HOy;

    invoke-direct {v0, v10, v4, v6}, LX/0HOy;-><init>(LX/0HOx;LX/03dx;Landroid/content/Context;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_4
    const-string/jumbo v0, "syncNoticeState_postRunnable"

    invoke-virtual {v5, v0}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    move-result-object v4

    new-instance v3, LX/0HP0;

    invoke-direct {v3, v5, v6}, LX/0HP0;-><init>(LX/03fC;Landroid/content/Context;)V

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, LX/0E37;->LIZIZ(JLjava/lang/Runnable;)V

    invoke-virtual {v5, v8}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/0HP1;

    iget-object v0, p0, LX/03d5;->LIZ:LX/03f7;

    iget-object v1, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-direct {v2, v5, v1}, LX/0HP1;-><init>(LX/03fC;LX/03dm;)V

    new-instance v0, LX/0HP2;

    invoke-direct {v0, v2}, LX/0HP2;-><init>(LX/0HP1;)V

    invoke-interface {v1, v0}, LX/03dm;->LIZJ(LX/0HP2;)V

    new-instance v0, LX/0HP4;

    invoke-direct {v0, v2}, LX/0HP4;-><init>(LX/0HP1;)V

    invoke-interface {v1, v0}, LX/03dm;->LIZ(LX/0HP4;)V

    new-instance v0, LX/0HP5;

    invoke-direct {v0, v2}, LX/0HP5;-><init>(LX/0HP1;)V

    invoke-interface {v1, v0}, LX/03dm;->LIZIZ(LX/0HP5;)V

    :cond_5
    invoke-virtual {v5}, LX/03fC;->LJII()LX/03g5;

    move-result-object v0

    invoke-interface {v0}, LX/03g5;->LJFF()V

    const-string/jumbo v1, "tryUpdateSender_in_start"

    invoke-virtual {v5, v1}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03fC;->LJIIJ()LX/0HiY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HiY;->LIZIZ(Z)V

    invoke-virtual {v5, v1}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/03fv;->LJI()LX/03fv;

    move-result-object v0

    invoke-virtual {v0, v6, p1}, LX/03fv;->LIZ(Landroid/content/Context;Ljava/util/Map;)V

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void
.end method
