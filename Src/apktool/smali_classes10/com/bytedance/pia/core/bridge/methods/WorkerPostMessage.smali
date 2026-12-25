.class public final Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->Render:LX/0Csf;

    new-instance v1, LX/0JXn;

    invoke-direct {v1}, LX/0JXn;-><init>()V

    const-string/jumbo v0, "pia.internal.worker.postMessage"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;->message:Lcom/google/gson/k;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;->worker:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JVU;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1EIh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1EIh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1EIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;->message:Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    iget-object v1, v1, LX/1EIh;->LJFF:Lcom/bytedance/pia/core/worker/binding/BaseModule;

    invoke-static {v0}, LX/1EGN;->LIZIZ(Lcom/google/gson/n;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->sendWorkerMessage(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    invoke-virtual {p3, v2}, LX/1EIw;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/1EHi;

    const/16 v0, -0x2714

    invoke-direct {v1, v0}, LX/1EHi;-><init>(I)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage$Params;->worker:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JVU;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'message\' is required!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void
.end method
