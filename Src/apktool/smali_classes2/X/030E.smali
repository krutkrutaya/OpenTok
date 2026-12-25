.class public final LX/030E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

.field public static final LJ:Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/030E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    sput-boolean v1, LX/030E;->LIZIZ:Z

    sput-boolean v1, LX/030E;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    sput-object v0, LX/030E;->LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;

    sput-object v0, LX/030E;->LJ:Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;

    sput-boolean v1, LX/030E;->LJFF:Z

    sput-boolean v1, LX/030E;->LJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZJLjava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/03sW;->LIZIZ:LX/03sW;

    invoke-virtual {v0}, LX/03sW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/030E;->LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {}, LX/030E;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03p5;

    invoke-direct {v0, p4}, LX/03p5;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJ(JLjava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/030E;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03p5;

    invoke-direct {v0, p4}, LX/03p5;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1VE1;

    invoke-direct {v1, p0, v2, p4, p1}, LX/1VE1;-><init>(ZLcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/Runnable;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    new-instance v0, LX/1VE0;

    invoke-direct {v0, v1, p4}, LX/1VE0;-><init>(LX/1VE1;Ljava/lang/Runnable;)V

    invoke-static {p2, p3, v2, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V
    .locals 5

    sget-object v0, LX/03sW;->LIZIZ:LX/03sW;

    invoke-virtual {v0}, LX/03sW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/030E;->LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03p5;

    invoke-direct {v0, p1}, LX/03p5;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V
    .locals 6

    sget-object v0, LX/03sW;->LIZIZ:LX/03sW;

    invoke-virtual {v0}, LX/03sW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/030E;->LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, LX/030E;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-instance p0, LX/03p5;

    invoke-direct {p0, p1}, LX/03p5;-><init>(Ljava/lang/Runnable;)V

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/030E;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, LX/030E;->LJ(Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0GG1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, LX/030E;->LJ(Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJ(Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {}, LX/0GG1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/030E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0GG1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/03Ij;

    invoke-direct {v0, p3, p2}, LX/03Ij;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object p3, v0

    :cond_2
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1VDy;

    invoke-direct {v1, v3, p2, p1, p3}, LX/1VDy;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;ZLjava/lang/Runnable;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    new-instance v2, LX/1VDz;

    invoke-direct {v2, v1, p1, p3}, LX/1VDz;-><init>(LX/1VDy;ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;
    .locals 2

    sget-boolean v0, LX/030E;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/030E;->LJ:Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/030E;->LJI:Z

    sput-boolean v1, LX/030E;->LJFF:Z

    :cond_0
    sget-boolean v0, LX/030E;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/030E;->LIZLLL:Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    return-object v0
.end method

.method public static LJI()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0}, LX/039T;->LIZLLL(LX/039W;)LX/04dK;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04eH;

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast v1, LX/04eH;

    invoke-virtual {v1}, LX/04eH;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public static LJII()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0}, LX/039T;->LIZLLL(LX/039W;)LX/04dK;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04eH;

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast v1, LX/04eH;

    invoke-virtual {v1}, LX/04eH;->LIZJ()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public static LJIIIIZZ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V
    .locals 2

    sget-boolean v0, LX/030E;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/030E;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/030E;->LIZJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1VCj;

    invoke-direct {v0, p0, p1, p2}, LX/1VCj;-><init>(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, LX/038v;

    invoke-direct {v1, p0, p1, p2}, LX/038v;-><init>(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Gzp;

    invoke-direct {v0, p0}, LX/0Gzp;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0GG1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/030E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
