.class public final Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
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

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PopupConfigTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    new-instance v3, LX/07yV;

    invoke-direct {v3}, LX/07yV;-><init>()V

    invoke-virtual {v3}, LX/07yV;->LIZ()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move-result-object v0

    check-cast v0, LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/07yY;

    invoke-direct {v1}, LX/07yY;-><init>()V

    invoke-virtual {v3}, LX/07yV;->LIZ()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move-result-object v0

    check-cast v0, LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    iput-boolean v0, v1, LX/07yY;->LIZ:Z

    invoke-virtual {v3}, LX/07yV;->LIZ()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move-result-object v0

    check-cast v0, LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    new-instance v0, LX/07yC;

    invoke-direct {v0, v3}, LX/07yC;-><init>(LX/07yV;)V

    iput-object v0, v1, LX/07yY;->LIZIZ:LX/07yC;

    new-instance v0, LX/07yE;

    invoke-direct {v0, v3}, LX/07yE;-><init>(LX/07yV;)V

    iput-object v0, v1, LX/07yY;->LJ:LX/07yE;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJFF()LX/07yM;

    move-result-object v0

    iput-object v0, v1, LX/07yY;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJIIIIZZ()LX/07yz;

    move-result-object v0

    iput-object v0, v1, LX/07yY;->LJII:LX/07yz;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJIIIZ()LX/07yi;

    move-result-object v0

    iput-object v0, v1, LX/07yY;->LJIIIIZZ:LX/07yi;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJII()Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v1, LX/07yY;->LJIIIZ:Z

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/07yY;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/07yY;->LJI:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iput-object v0, v1, LX/07yY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LIZJ()Z

    move-result v0

    iput-boolean v0, v1, LX/07yY;->LJIIJ:Z

    new-instance v2, LX/07zI;

    invoke-direct {v2, v1}, LX/07zI;-><init>(LX/07yY;)V

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "=== popup manager init ===="

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZ:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/bytedance/poplayer/core/PopupManager;->LJI:LX/07zI;

    instance-of v0, v4, Landroid/app/Application;

    invoke-virtual {v3}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJIIJJI()V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/081M;

    invoke-direct {v1, p0, p1}, LX/081M;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;Landroid/content/Context;)V

    sget-object v0, LX/081T;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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
