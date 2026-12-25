.class public final LX/14Sp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/14Sp;


# instance fields
.field public final LIZ:LX/01f2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/14Sp;->LIZ:LX/01f2;

    return-void
.end method

.method public static LIZIZ()LX/14Sp;
    .locals 2

    sget-object v0, LX/14Sp;->LIZIZ:LX/14Sp;

    if-nez v0, :cond_1

    const-class v1, LX/14Sp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/14Sp;->LIZIZ:LX/14Sp;

    if-nez v0, :cond_0

    new-instance v0, LX/14Sp;

    invoke-direct {v0}, LX/14Sp;-><init>()V

    sput-object v0, LX/14Sp;->LIZIZ:LX/14Sp;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/14Sp;->LIZIZ:LX/14Sp;

    return-object v0
.end method

.method public static LIZJ(LX/14SQ;)V
    .locals 8

    iget-object v6, p0, LX/14SQ;->LIZLLL:Landroid/os/Bundle;

    if-nez v6, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "provider_id"

    iget-object v0, p0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "action_type"

    const/4 v7, 0x1

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/14SQ;->LIZJ:LX/14Sr;

    if-eqz v0, :cond_3

    invoke-static {}, LX/14So;->LIZ()LX/14So;

    move-result-object v5

    iget-object v1, p0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/14SQ;->LIZJ:LX/14Sr;

    iget-object v3, v5, LX/14So;->LIZ:LX/01f2;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/017l;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/14So;->LIZ:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/14So;->LIZ:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    new-instance v4, Landroid/content/Intent;

    iget-object v1, p0, LX/14SQ;->LIZ:LX/02LM;

    const-class v0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, p0, LX/14SQ;->LIZ:LX/02LM;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIaW1ZwJwkpjh//q8bhlow+mzVW/iHy09e4Jp7XenvyehUwwM5JPodYKX68sQewRWqv75oE583r0uH+3SXLBR4Lm1nzVAbChplhufITogHNxIuUTf908gbqklZxaJTCT/10CFMM1AsylTAKKWfEWJHRn1OAColp2D277RgaEleUYpFUYdPm3pV07JJoL8HMcI6M49RjvVXw45awU9lEd4xLSb6GTWXO1UVBz1ZUgX8FiHHvoZAIFfoaIe42Rqz+0OrfQqc0l6Q+nKwMISv796j4726QE/QrTVAdSb/9RaXBDj4e4PfDMun"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0, v4, v3, v2}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)LX/14Sa;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->tryInitProviderConfig()V

    iget-object v0, p0, LX/14Sp;->LIZ:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Sa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Sq;->FG0()V

    invoke-interface {v0}, LX/14Sq;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(ILjava/util/List;)V
    .locals 4

    sget-boolean v0, LX/04wB;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->tryInitProviderConfig()V

    iget-object v0, p0, LX/14Sp;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/01f2$e;

    invoke-virtual {v0}, LX/01f2$e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Sa;

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/14Sq;->getConfig()LX/1QLv;

    move-result-object v0

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v1, p1}, LX/14Sa;->ul0(I)V

    goto :goto_1

    :cond_5
    return-void
.end method
