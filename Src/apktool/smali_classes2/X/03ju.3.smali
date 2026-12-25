.class public final LX/03ju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02xh;)V
    .locals 0

    iput-object p1, p0, LX/03ju;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/03ju;->LLJJIJI:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/03jq;->LJII:LX/03jq;

    if-nez v0, :cond_0

    new-instance v2, LX/03jq;

    iget-object v1, p0, LX/03ju;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/03ju;->LLJJIJI:Ljava/io/File;

    invoke-direct {v2, v1, v0}, LX/03jq;-><init>(Landroid/content/Context;Ljava/io/File;)V

    sput-object v2, LX/03jq;->LJII:LX/03jq;

    :cond_0
    sget-object v3, LX/03jq;->LJII:LX/03jq;

    iget-boolean v0, v3, LX/03jq;->LJ:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/03jq;->LJ:Z

    iget-object v0, v3, LX/03jq;->LIZIZ:LX/03r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/03s8;

    invoke-direct {v0}, LX/03s8;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/03sG;

    invoke-direct {v0}, LX/03sG;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/03jq;->LIZJ:LX/03rJ;

    iget-boolean v0, v2, LX/03rJ;->LIZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/03rJ;->LIZ:Z

    iget-object v0, v2, LX/03rJ;->LIZIZ:LX/03rF;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    sget-boolean v0, LX/03hq;->LIZIZ:Z

    if-nez v0, :cond_4

    new-instance v1, LX/0q84;

    iget-object v0, v2, LX/03rJ;->LIZLLL:LX/02xh;

    invoke-direct {v1, v2, v0}, LX/0q84;-><init>(LX/03rJ;LX/02xh;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/03jq;->LIZLLL:LX/03s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03sw;

    invoke-direct {v0, v1}, LX/03sw;-><init>(LX/03s4;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v3, LX/03t2;->LJIIIZ:LX/03t2;

    const/4 v2, 0x0

    :cond_2
    iget-object v1, v3, LX/03t2;->LIZ:[LX/03tA;

    new-instance v0, LX/03tA;

    invoke-direct {v0}, LX/03tA;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x12c

    if-lt v2, v0, :cond_2

    iget-object v2, v3, LX/03t2;->LJIIIIZZ:LX/03tJ;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    iput-boolean v4, v3, LX/03t2;->LJII:Z

    invoke-static {}, Lcom/bytedance/crash/looper/MessageRecorder;->LJ()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/03sP;

    invoke-direct {v0, v2}, LX/03sP;-><init>(LX/03rJ;)V

    iput-object v0, v2, LX/03rJ;->LJ:LX/03sP;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnrManager@4d13.startMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/03ju;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
