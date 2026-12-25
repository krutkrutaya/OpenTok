.class public Lcom/bytedance/lobby/line/LineAuth;
.super Lcom/bytedance/lobby/line/LineProvider;
.source "SourceFile"

# interfaces
.implements LX/14Sa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lobby/line/LineProvider<",
        "Lcom/bytedance/lobby/auth/AuthResult;",
        ">;",
        "LX/14Sa;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/tpsw/api/line/ILineService;

.field public LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;


# direct methods
.method public constructor <init>(LX/1QLv;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/lobby/line/LineProvider;-><init>(Landroid/app/Application;LX/1QLv;)V

    const-class v3, Lcom/bytedance/tpsw/api/line/ILineService;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/bytedance/tpsw/api/line/ILineService;

    iput-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/line/ILineService;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1PQW;->INTERNAL_ERROR:LX/1PQW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "line_response_ordinal"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, LX/0POv;

    const-string v1, "line"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    const/4 v1, 0x3

    const-string v0, "Line login is blocked"

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    iput-object v4, v3, LX/0POv;->LJIIIZ:Landroid/os/Bundle;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    :cond_0
    return-void
.end method

.method public final PX1(LX/02LM;IILandroid/content/Intent;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/line/ILineService;

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "bpea-line_androidsdk_2006"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-interface {v1, p4, v0}, Lcom/bytedance/tpsw/api/line/ILineService;->LIZIZ(Landroid/content/Intent;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/08VD;

    move-result-object v0

    iget-object v5, v0, LX/08VD;->LIZJ:Ljava/lang/Object;

    check-cast v5, LX/1PQX;

    iget v0, v0, LX/08VD;->LIZ:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v1, LX/1PQV;->LIZ:[I

    iget-object v0, v5, LX/1PQX;->LIZ:LX/1PQW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "line"

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, LX/1PQX;->LIZ:LX/1PQW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "line_response_ordinal"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, LX/0POv;

    invoke-direct {v3, v6, v7}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    const/4 v1, 0x3

    iget-object v0, v5, LX/1PQX;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    iput-object v4, v3, LX/0POv;->LJIIIZ:Landroid/os/Bundle;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0POv;

    invoke-direct {v3, v6, v7}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    const/4 v1, 0x4

    const-string v0, "Line login cancelled by user"

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :cond_3
    iget-boolean v0, v5, LX/1PQX;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1PQX;->LJI:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0POv;

    invoke-direct {v2, v6, v7}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v7, v2, LX/0POv;->LIZ:Z

    iget-wide v0, v5, LX/1PQX;->LIZJ:J

    iput-wide v0, v2, LX/0POv;->LJI:J

    iget-object v0, v5, LX/1PQX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0POv;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1PQX;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0POv;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v2}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/lobby/line/LineAuth;->Ka3()V

    return-void
.end method

.method public final ZQ(LX/02LM;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lobby/internal/LobbyViewModel;

    iput-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->isAvailable()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    const-string v0, "line"

    invoke-static {v1, v0, v6}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/line/ILineService;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-line_androidsdk_2005"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/tpsw/api/line/ILineService;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/08VD;

    move-result-object v1

    iget v0, v1, LX/08VD;->LIZ:I

    if-nez v0, :cond_2

    iget-object v3, v1, LX/08VD;->LIZJ:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIaW1ZwJwhoSJ/oo0ThBE94HqwtBJBgKyFmjC9EQVDkxbd5eHtgAKcPDZbcQhENmUn3gmmhYavAWjNxW+QEtsuHCyZFT05rgRq7vFGQQefVq+H1KnwU+ydLFTEdxFWALaelJu+Myk9kLKzdaFGsHBJP5/nx00FPCDn2oryOf5/aZHr6V/hc923y3GKZC/EwnzHJgkFLN37tymD18NGo4ut692Te7pQxRzt02ru35VgS8nCUzSTUmjb8GorD4QoO4pKdtTnw6w7soRMobLG9obeTG4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, p1, v2}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lobby/line/LineAuth;->Ka3()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/0POv;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0, v6}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v5, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    const/4 v1, 0x6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    :cond_3
    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic ul0(I)V
    .locals 0

    return-void
.end method

.method public final yK(LX/02LM;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lobby/line/LineAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PQG;->LIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;)V

    return-void
.end method
