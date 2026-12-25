.class public final LX/0JO5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D28;

.field public final synthetic LLJJIJI:LX/0Ec3;


# direct methods
.method public constructor <init>(LX/0Ec3;LX/0D28;)V
    .locals 0

    iput-object p1, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    iput-object p2, p0, LX/0JO5;->LL:LX/0D28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0JO5;->LL:LX/0D28;

    iget-object v1, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    iget-object v0, v1, LX/0Ec3;->LJ:LX/0FSf;

    const-string v2, "EventEmitter"

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ec3;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0Ec3;->LJ(LX/0Cx1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendCustomEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JO5;->LL:LX/0D28;

    iget-object v0, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null or in preload."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0JO5;->LL:LX/0D28;

    iget-wide v0, v3, LX/0Cx1;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v3, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    iget-object v0, v0, LX/0Ec3;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    iget-object v0, v0, LX/0Ec3;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ0;

    invoke-interface {v0}, LX/0DQ0;->LIZ()V

    iget-object v0, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    iget-object v0, v0, LX/0Ec3;->LJ:LX/0FSf;

    iget-object v2, p0, LX/0JO5;->LL:LX/0D28;

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_2

    new-instance v0, LX/0JNk;

    invoke-direct {v0, v1, v2}, LX/0JNk;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0D28;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0JO5;->LLJJIJI:LX/0Ec3;

    sget-object v2, LX/0FH7;->kLynxEventTypeCustomEvent:LX/0FH7;

    iget-object v1, p0, LX/0JO5;->LL:LX/0D28;

    iget-object v0, v3, LX/0Ec3;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ttK;

    invoke-direct {v0, v3, v2, v1}, LX/0ttK;-><init>(LX/0Ec3;LX/0FH7;LX/0D28;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkFallbackForLynxEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JO5;->LL:LX/0D28;

    iget-object v0, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEventFallback is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxEventEmitter@7599.sendCustomEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JO5;->LIZ()V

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
