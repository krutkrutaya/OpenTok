.class public final LX/0qso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qso;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LockMonitorManager@e65a.nativePut$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qso;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0540;->LIZ(Ljava/lang/String;)LX/0540;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0PxU;

    invoke-direct {v0, v2}, LX/0PxU;-><init>(LX/0540;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->sOnLockListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qsp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
