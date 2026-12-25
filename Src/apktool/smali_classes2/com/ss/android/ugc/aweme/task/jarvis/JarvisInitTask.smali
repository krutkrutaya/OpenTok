.class public final Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->LL:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 10

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "XJL-Attribution [JarvisInitTask], real call jarvis"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    const-string v0, "qb7.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "install"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "XJL-Attribution [JarvisInitTask] IJarvisService found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", class="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->LL:Landroid/app/Application;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;->LJ(Landroid/app/Application;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "JarvisInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 10

    sget-boolean v0, LX/03hZ;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/03o1;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    const/16 v0, 0x22

    if-gt v1, v0, :cond_3

    sget-boolean v0, LX/03hZ;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/03hZ;->LJFF:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/03hZ;->LJI:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/03hZ;->LJII:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/03hZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-boolean v0, LX/03g1;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->LIZ(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/03hZ;->LIZIZ:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/03hZ;->LIZJ:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/03o1;->LIZ:Z

    if-eqz v0, :cond_3

    sget v0, LX/0BcN;->LIZ:F

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget v0, LX/0BcN;->LIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    sget-boolean v0, LX/03o1;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_5
    new-instance v1, LX/03lG;

    sget-object v2, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v3, 0x1

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v4

    const-wide/16 v5, 0x0

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v7

    const-string v8, ""

    new-instance v9, LX/1TQj;

    invoke-direct {v9, p0, p1}, LX/1TQj;-><init>(Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;Landroid/content/Context;)V

    invoke-direct/range {v1 .. v9}, LX/03lG;-><init>(LX/03DA;ZIJILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->LIZ(Landroid/content/Context;)V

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

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
