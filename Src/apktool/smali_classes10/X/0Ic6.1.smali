.class public final LX/0Ic6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z


# instance fields
.field public final LIZ:LX/0IZu;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(IIIIZLjava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    sput-boolean v0, LX/0Ic6;->LIZIZ:Z

    sget-boolean v0, LX/0Ic6;->LIZIZ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sput-boolean v3, LX/0Ic6;->LIZLLL:Z

    sget-object v10, LX/03ah;->LIZ:Landroid/app/Application;

    if-nez v10, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    const-string v0, "[BoxLiveIOManager] FormatSelector start LiveIO failed: context is null"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/0Ic6;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0Ic6;->LIZLLL:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    const-string v0, "[BoxLiveIOManager] [ConfigCenter][Load] pre set func ptr if statement"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const v0, 0xd86a

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v3

    const/16 v0, 0x900

    invoke-virtual {v3, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setIntValue(II)V

    if-eqz p5, :cond_2

    const/16 v0, 0x902

    invoke-virtual {v3, v0, v4}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setIntValue(II)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    const-string v0, "[BoxLiveIOManager] [CmafStarship] initConfigCenter: set LiveIO KeySetSwitchEnableCmafStarshipConfig=1"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    const-string v0, "[BoxLiveIOManager] [ConfigCenter][Load] pre set function pointers"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIIZ()J

    move-result-wide v1

    const/16 v0, 0x4e26

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    const/16 v2, 0x4e21

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIIIZZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    const/16 v2, 0x4e22

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    const/16 v2, 0x4e23

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    const/16 v2, 0x4e24

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    const/16 v2, 0x4e25

    invoke-virtual {v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJFF()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLongValue(IJ)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Ic6;->LIZ:LX/0IZu;

    const-string v0, "[BoxLiveIOManager] [ConfigCenter][Load] post set liveio register"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    sput-boolean v4, LX/0Ic6;->LIZLLL:Z

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/0IPh;

    invoke-direct {v1}, LX/0IPh;-><init>()V

    sget-object v2, LX/038B;->LIZJ:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_9

    :cond_7
    :try_start_0
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v2, "currentActivityThread"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "mInitialApplication"

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :try_start_3
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v8

    move-object v6, v5

    goto :goto_1

    :catch_1
    move-exception v8

    :goto_1
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_2
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v6}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_3
    sget-object v2, LX/038B;->LIZJ:Ljava/io/File;

    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IPh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/05GI;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0IPh;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IPh;->LIZJ:Z

    if-ne p1, v4, :cond_d

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, LX/0IPh;->LJFF:Z

    if-ne p2, v4, :cond_c

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, LX/0IPh;->LJI:Z

    if-ne p3, v4, :cond_b

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v1, LX/0IPh;->LIZLLL:Z

    if-ne p4, v4, :cond_a

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v1, LX/0IPh;->LJ:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0IPh;->LJII:Ljava/lang/String;

    new-instance v2, LX/0IPi;

    invoke-direct {v2, v1}, LX/0IPi;-><init>(LX/0IPh;)V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    invoke-static {v10}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->startLiveIOSyncV2(Landroid/content/Context;LX/1fOK;LX/0IPi;)Z

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    sput-boolean v0, LX/0Ic6;->LIZIZ:Z

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    :goto_8
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method
