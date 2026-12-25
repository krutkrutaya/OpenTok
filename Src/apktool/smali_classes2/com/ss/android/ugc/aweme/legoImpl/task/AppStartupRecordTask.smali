.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "/proc/self/stat"

    const/4 v6, 0x0

    const/4 v0, 0x0

    :try_start_0
    new-instance v5, LX/02yC;

    invoke-direct {v5, v1}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-object v4, v0

    move-object v5, v0

    :catch_2
    :goto_1
    :try_start_4
    const-string v1, ""

    if-eqz v4, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_1
    if-eqz v5, :cond_2

    :catch_4
    :goto_2
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    if-eqz v1, :cond_6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    array-length v0, v5

    if-ge v6, v0, :cond_6

    aget-char v1, v5, v6

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const/16 v0, 0x14

    if-ne v4, v0, :cond_4

    new-instance v4, Ljava/lang/String;

    sub-int/2addr v6, v2

    invoke-direct {v4, v5, v2, v6}, Ljava/lang/String;-><init>([CII)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x29

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v6, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_5
    :try_start_7
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    mul-long/2addr v0, v2

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :cond_6
    const-wide/16 v0, -0x1

    :goto_6
    sput-wide v0, LX/02xO;->LIZIZ:J

    return-void

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_7

    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_7
    if-eqz v5, :cond_8

    :goto_7
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    throw v0

    :catchall_3
    move-exception v0

    :catch_7
    :cond_8
    throw v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AppStartupRecordTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/03f4;->LIZIZ:J

    sget-wide v3, LX/03f4;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/03f4;->LIZ:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03f4;->LIZJ:J

    sget-object v8, LX/03E4;->LIZ:LX/03E6;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/03Kt;->LJLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v8, LX/03E6;->LJFF:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02yL;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, LX/03E6;->LJI:Z

    if-eqz v0, :cond_b

    new-instance v0, LX/0ALN;

    invoke-direct {v0}, LX/0ALN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v10, v8, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v0, v10, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    const-string v7, ""

    const-string v6, "app_version"

    const-string v5, "record_"

    const-string v9, "boot_ts"

    const-string v4, "_"

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string/jumbo v0, "start-action-log"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/03E7;->LJFF:Ljava/util/concurrent/ExecutorService;

    const-string v0, "keva_repo_cold_boot_full_logger"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, v10, LX/03E7;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-virtual {v11, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "use_push_cache"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "has_push_cache"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "component_path"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03E7;->LIZJ:Ljava/lang/String;

    iput-object v11, v10, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    iget-object v1, v10, LX/03E7;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0AYp;

    invoke-direct {v0, v10}, LX/0AYp;-><init>(LX/03E7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v11, v8, LX/03E6;->LIZJ:LX/03E8;

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v2

    iget-object v0, v11, LX/03E8;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    iget-boolean v0, v11, LX/03E8;->LIZLLL:Z

    if-nez v0, :cond_4

    iput-boolean v2, v11, LX/03E8;->LJ:Z

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "push-analysis-log"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/03E8;->LJI:Ljava/util/concurrent/ExecutorService;

    const-string v0, "keva_repo_push_analysis"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, v11, LX/03E8;->LJFF:Lcom/bytedance/keva/Keva;

    iget-object v1, v11, LX/03E8;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0AZ1;

    invoke-direct {v0, v11}, LX/0AZ1;-><init>(LX/03E8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v10, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-virtual {v10, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :catchall_1
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03E8;->LIZJ:Ljava/lang/String;

    iput-object v10, v11, LX/03E8;->LIZIZ:Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v8, LX/03E6;->LIZIZ:LX/03E7;

    const-string v1, "launch_intent_action"

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_intent_component"

    invoke-virtual {v2, v0, v1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/03E6;->LJII()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v8, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "launch_intent"

    invoke-virtual {v1, v0, v2}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v8, LX/03E6;->LIZIZ:LX/03E7;

    sget-object v0, LX/0AZ8;->LLJJIJIIJIL:LX/0AZ8;

    invoke-virtual {v1, v0}, LX/03E7;->LIZ(LX/0AZ8;)V

    iget-object v1, v8, LX/03E6;->LIZJ:LX/03E8;

    sget-object v0, LX/0Aba;->Application:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E8;->LIZIZ(LX/0Aba;)V

    iget-object v3, v8, LX/03E6;->LIZLLL:LX/03E9;

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06OH;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_9
    :goto_4
    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v8, LX/03E6;->LJFF:Landroid/app/Application;

    invoke-static {v2}, LX/06OH;->LIZIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0A9s;->ClickPushCold:LX/0A9s;

    :goto_5
    iget-boolean v0, v8, LX/03E6;->LJI:Z

    if-eqz v0, :cond_a

    iput-object v3, v8, LX/03E6;->LJII:LX/0A9s;

    iget-object v1, v8, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v0, v3, LX/0A9s;->LL:Ljava/lang/String;

    const-string v2, "boot_type"

    invoke-virtual {v1, v2, v0}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/03E6;->LIZJ:LX/03E8;

    iget-object v0, v3, LX/0A9s;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/03E8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIILJJIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0AZE;

    invoke-direct {v0, v8}, LX/0AZE;-><init>(LX/03E6;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0AZG;

    invoke-direct {v0, v8}, LX/0AZG;-><init>(LX/03E6;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_b
    :goto_6
    sget-wide v8, LX/02xO;->LJIIIZ:J

    sget-wide v0, LX/02xO;->LIZIZ:J

    sub-long/2addr v8, v0

    sget-wide v19, LX/02xO;->LJII:J

    sget-wide v0, LX/02xO;->LIZ:J

    sub-long v19, v19, v0

    sget-wide v10, LX/02xO;->LJIIJ:J

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v10, v0

    sget-wide v6, LX/02xO;->LJIIL:J

    sget-wide v0, LX/02xO;->LJIIJJI:J

    sub-long/2addr v6, v0

    sget-wide v4, LX/02xO;->LJIILJJIL:J

    sget-wide v0, LX/02xO;->LJIILIIL:J

    sub-long/2addr v4, v0

    sget-wide v2, LX/02xO;->LJIILL:J

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v13

    sget-wide v0, LX/02xO;->LJI:J

    const-string v12, "app_main_thread_time"

    invoke-virtual {v13, v0, v1, v12}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v13, "app_launch_to_app_init"

    invoke-virtual {v0, v8, v9, v13}, LX/039E;->LJII(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v18, v19, v0

    const-string v17, "classloader_created_to_app_init"

    if-lez v18, :cond_c

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v15

    move-wide/from16 v0, v19

    move-object/from16 v14, v17

    invoke-virtual {v15, v0, v1, v14}, LX/039E;->LJII(JLjava/lang/String;)V

    :cond_c
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v16, "app_init_duration"

    move-object/from16 v0, v16

    invoke-virtual {v1, v10, v11, v0}, LX/039E;->LJII(JLjava/lang/String;)V

    sput-wide v8, LX/03Sb;->LJI:J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v14

    sget-wide v0, LX/02xO;->LJI:J

    invoke-virtual {v14, v0, v1, v12}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v15, "app_attach_ensure_keva_duration"

    invoke-virtual {v0, v6, v7, v15}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v14, "app_attach_launch_guard_duration"

    invoke-virtual {v0, v4, v5, v14}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v12, "app_init_to_app_attach"

    invoke-virtual {v0, v2, v3, v12}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v13}, LX/039Z;->LJ(JLjava/lang/String;)V

    if-lez v18, :cond_d

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v9

    move-wide/from16 v0, v19

    move-object/from16 v8, v17

    invoke-virtual {v9, v0, v1, v8}, LX/039Z;->LJ(JLjava/lang/String;)V

    :cond_d
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v10, v11, v0}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v15}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v14}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v12}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Kt;->LJJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/039Z;->LJIJJ:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v9

    sget-object v0, LX/03WG;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, LX/039E;->LJJIJIIJI:Z

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/039E;->LJJIL:Z

    iput-boolean v7, v9, LX/039E;->LJJIZ:Z

    iput-boolean v7, v9, LX/039E;->LJJJ:Z

    iput-boolean v7, v9, LX/039E;->LJJJJI:Z

    iput-boolean v7, v9, LX/039E;->LJJJJIZL:Z

    iput-boolean v7, v9, LX/039E;->LJJJJJ:Z

    iput-boolean v7, v9, LX/039E;->LJJJJJL:Z

    iput-boolean v7, v9, LX/039E;->LJJJJL:Z

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v9, LX/039E;->LJJLIIIJJI:I

    new-instance v8, LX/03fK;

    new-array v6, v7, [I

    iget v1, v9, LX/039E;->LJJLIIIJJI:I

    const/4 v0, 0x0

    aput v1, v6, v0

    const/16 v0, 0x16

    invoke-direct {v8, v7, v6, v0}, LX/03fK;-><init>(Z[II)V

    iput-object v8, v9, LX/039E;->LJJLIIIJJIZ:LX/03fK;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/03fS;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/039E;->LJJJI:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/03fS;->LIZJ()Z

    move-result v0

    iput-boolean v0, v1, LX/039E;->LJJJIL:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/03fj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/039E;->LJJJJ:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v8

    sget-boolean v0, LX/03g1;->LIZ:Z

    if-nez v0, :cond_12

    invoke-static {}, LX/03jn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :goto_7
    sget-boolean v1, LX/03g1;->LIZIZ:Z

    sget-boolean v0, LX/03g1;->LIZJ:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/03jn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_8
    iput-boolean v6, v8, LX/039E;->LJJIJIIJIL:Z

    iput-boolean v1, v8, LX/039E;->LJJIJIL:Z

    iput-boolean v0, v8, LX/039E;->LJJIJL:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/03WG;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/039E;->LJJJJLI:Z

    sget-object v8, LX/03b9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->networkPendingInterceptor:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/03Cy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v6, 0x1

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->networkPendingInterceptorInterval:J

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJI:Z

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJIIJIL:J

    sget-object v0, LX/03PI;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v6

    const-string v1, "nuj_perf_monitor"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/084q;->LAUNCH2MAIN_DURATION:LX/084q;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LIZ(LX/084q;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/03B4;->APPLICATION_ATTACH:LX/03B4;

    invoke-virtual {v1, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_feed_request"

    invoke-virtual {v1, v0, v7}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_cover_total"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_start_to_feed_ui"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_network"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_init_ttnet"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_init_ttnet_end"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "app_start_to_preload_first_request"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "app_start_to_get_did"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_start_to_prerender_end_nuj_scene"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_new_user_start_to_login"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_start_to_preload_main"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_start_to_feed_total_start"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-wide v4, v0, LX/039Z;->LJJII:J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/039Z;->LJJIII:J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_begin_time"

    invoke-virtual {v1, v4, v5, v0}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "app_thread_to_start"

    invoke-virtual {v1, v2, v3, v0}, LX/039Z;->LJ(JLjava/lang/String;)V

    move-object/from16 v3, p1

    if-eqz v3, :cond_1e

    const-string v0, "4610_process_schedule_group_monitor"

    invoke-static {v3, v0, v6}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_13
    invoke-static {v2}, LX/06OH;->LJ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0A9s;->Push:LX/0A9s;

    goto/16 :goto_5

    :cond_14
    invoke-static {v2}, LX/06OH;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0A9s;->Deeplink:LX/0A9s;

    goto/16 :goto_5

    :cond_15
    if-eqz v1, :cond_16

    :try_start_2
    sget-object v0, LX/0AY5;->LIZ:LX/0AY7;

    invoke-interface {v0, v1}, LX/0AY7;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v3, LX/0A9s;->Recover:LX/0A9s;

    goto/16 :goto_5

    :catchall_2
    :cond_16
    invoke-static {v2}, LX/06OH;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/0A9s;->Launcher:LX/0A9s;

    goto/16 :goto_5

    :cond_17
    if-eqz v1, :cond_18

    :try_start_3
    sget-object v0, LX/0AY5;->LIZ:LX/0AY7;

    invoke-interface {v0, v1}, LX/0AY7;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget-object v3, LX/0A9s;->Recover:LX/0A9s;

    goto/16 :goto_5

    :catchall_3
    :cond_18
    sget-object v3, LX/0A9s;->Other:LX/0A9s;

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v2, :cond_1a

    move-object v2, v7

    :cond_1a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1b

    move-object v7, v1

    :cond_1b
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PsK;

    invoke-direct {v0, v3, v2}, LX/0PsK;-><init>(LX/03E9;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :goto_a
    :try_start_4
    const-class v5, Landroid/os/Process;

    const-string v4, "getProcessGroup"

    const/4 v2, 0x1

    new-array v1, v7, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/Integer;

    :goto_b
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-object v1, v0, LX/039Z;->LJJIJIIJI:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    move-object v1, v2

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_4
    move-exception v1

    goto :goto_c

    :catchall_5
    move-exception v1

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_d
    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03gm;->LIZIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/03gm;->LIZJ:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_1f

    move-object v2, v3

    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_1f

    new-instance v1, LX/03E3;

    invoke-direct {v1}, LX/03E3;-><init>()V

    new-instance v0, LX/03h6;

    invoke-direct {v0}, LX/03h6;-><init>()V

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, v1, LX/03E3;->LL:LX/03h3;

    :cond_1f
    if-eqz v3, :cond_20

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03hA;

    move-object/from16 v2, p0

    invoke-direct {v0, v3, v2}, LX/03hA;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_20
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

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
