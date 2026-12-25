.class public final Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->Render:LX/0Csf;

    new-instance v1, LX/0JXr;

    invoke-direct {v1}, LX/0JXr;-><init>()V

    const-string/jumbo v0, "pia.internal.worker.runTask"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 9

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'url\' is required!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->name:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v7, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->params:Lcom/google/gson/k;

    if-eqz v7, :cond_3

    instance-of v2, v7, Lcom/google/gson/m;

    if-nez v2, :cond_3

    instance-of v2, v7, Lcom/google/gson/n;

    if-nez v2, :cond_4

    new-instance v1, LX/1EJq;

    const-string v0, "Parameters \'params\' must be an object!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x1e

    goto :goto_1

    :cond_2
    const-string v5, "RunTask"

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    :cond_4
    iget-object v4, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    new-instance v3, LX/1EIJ;

    invoke-direct {v3}, LX/1EIJ;-><init>()V

    iput-object v4, v3, LX/1EIJ;->LIZJ:LX/0JVV;

    iput-object v5, v3, LX/1EIJ;->LJI:Ljava/lang/String;

    iget-object v2, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->location:Ljava/lang/String;

    iput-object v2, v3, LX/1EIJ;->LIZ:Ljava/lang/String;

    iget-object v2, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->url:Ljava/lang/String;

    iput-object v2, v3, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/1EH1;

    invoke-direct {v2, p3}, LX/1EH1;-><init>(LX/1EIw;)V

    iput-object v2, v3, LX/1EIJ;->LIZLLL:LX/0JXK;

    iget-object v2, v4, LX/0JVV;->LJIIL:Ljava/util/Map;

    iput-object v2, v3, LX/1EIJ;->LJII:Ljava/util/Map;

    invoke-virtual {v3}, LX/1EIJ;->LIZ()LX/1EIn;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v1, LX/1EHi;

    const/16 v0, -0x2711

    invoke-direct {v1, v0}, LX/1EHi;-><init>(I)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, v5, LX/1EIn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0JVU;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0JVU;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1EIh;

    if-eqz v2, :cond_6

    check-cast v3, LX/1EIh;

    invoke-virtual {v3}, LX/1EIh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, LX/1EHi;

    const/16 v0, -0x2715

    invoke-direct {v1, v0}, LX/1EHi;-><init>(I)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_6
    :try_start_0
    new-instance v4, LX/1EIh;

    invoke-direct {v4, v5}, LX/1EIh;-><init>(LX/1EIn;)V

    iget-object v2, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    invoke-virtual {v2, v4}, LX/0JVU;->LIZJ(LX/0JVT;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    iget-object v2, v4, LX/1EIh;->LJIIIIZZ:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "javascript:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/1EIh;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v5, v8, v3}, LX/0JVU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v2, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0JUk;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/1EIP;

    invoke-direct {v5, v3, v8, p4}, LX/1EIP;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/1EJV;)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!function(a){globalThis._pia_task_={params:a,callback:function(a){NativeModules.get(\"BaseModule\").terminateWithResult(a)}}}("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1EIh;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1EIh;->LJ()V

    new-instance v1, LX/1EGm;

    invoke-direct {v1}, LX/1EGm;-><init>()V

    iget-object v0, v4, LX/1EIh;->LIZLLL:LX/1EJG;

    invoke-virtual {v0, v1}, LX/1EJG;->LIZJ(LX/0JXK;)V

    new-instance v2, LX/1EIL;

    invoke-direct {v2, p4, v4}, LX/1EIL;-><init>(LX/1EJV;LX/1EIh;)V

    iget-object v1, v4, LX/1EIh;->LIZIZ:LX/1EJG;

    new-instance v0, LX/1EII;

    invoke-direct {v0, v2, v4}, LX/1EII;-><init>(LX/0JXK;LX/1EIh;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, LX/1EHi;

    if-eqz v0, :cond_8

    invoke-virtual {p4, v2}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v1, LX/1EHi;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1EHi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'execute_time_limit\' should be in range 0~600!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void
.end method
