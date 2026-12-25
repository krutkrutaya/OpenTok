.class public final LX/083o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;)V
    .locals 0

    iput-object p1, p0, LX/083o;->LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "AppStateMonitorImpl@6c32.init$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/083o;->LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZLLL:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/083o;->LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZJ:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJ:LX/06jE;

    const-wide/16 v5, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->OnAppActivitySuspend()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/083o;->LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZLLL()V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->OnAppActiviyResume()V

    sget-object v0, LX/0BkQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/083o;->LL:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJFF()V

    :cond_2
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0BkU;

    invoke-direct {v0}, LX/0BkU;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    const-string v0, "AppStateMonitorImpl@6c32.init$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
