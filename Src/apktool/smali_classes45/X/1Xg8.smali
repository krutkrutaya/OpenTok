.class public final LX/1Xg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1XgB;->LIZ()LX/1XgB;

    move-result-object v1

    iget-object v0, v1, LX/1XgB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->stop(Ljava/lang/Thread;)Z

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LJJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Xg6;->LIZ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1XgB;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1XYP;)V
    .locals 4

    sget-boolean v0, LX/1Xg8;->LIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sput-boolean v3, LX/1Xg8;->LIZ:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, LX/1L8V;

    invoke-direct {v2}, LX/1L8V;-><init>()V

    iput-boolean v3, v2, LX/1L8V;->LIZ:Z

    iput-boolean v3, v2, LX/1L8V;->LIZIZ:Z

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    iput v3, v1, LX/039U;->LIZJ:I

    const-string v0, "scalpel_scene_thread"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/1L8V;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1L1t;

    invoke-direct {v0}, LX/1L1t;-><init>()V

    sput-object v0, LX/04aJ;->LIZJ:LX/1L1t;

    sput-object v2, LX/04aJ;->LIZ:LX/1L8V;

    sput-boolean v3, LX/04aJ;->LIZIZ:Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->init(Z)Z

    :cond_2
    invoke-static {}, LX/1XgB;->LIZ()LX/1XgB;

    move-result-object v1

    iget-object v0, v1, LX/1XgB;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p1, v1, LX/1XgB;->LIZIZ:Ljava/lang/String;

    iput-object p2, v1, LX/1XgB;->LIZ:LX/1XYP;

    sput-boolean v3, LX/1Xg6;->LIZ:Z

    sget-object v0, LX/1Pyh;->LIZIZ:LX/1Pyh;

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->unRegisterSamplingListener(LX/1USv;)V

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->registerSamplingListener(LX/1USv;)V

    new-instance v0, LX/1Xg5;

    invoke-direct {v0, p2}, LX/1Xg5;-><init>(LX/1XYP;)V

    sput-object v0, LX/1Xg6;->LIZIZ:LX/1Xg5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    iget-wide v0, p2, LX/1XYP;->LIZIZ:J

    long-to-int v2, v0

    const v1, 0x186a0

    sget-object v0, LX/0q1b;->RING:LX/0q1b;

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/sliver/Sliver;->start(Ljava/lang/Thread;IILX/0q1b;)Z

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LJJIIJ:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1Xg6;->LIZ(Z)V

    :cond_3
    return-void
.end method
